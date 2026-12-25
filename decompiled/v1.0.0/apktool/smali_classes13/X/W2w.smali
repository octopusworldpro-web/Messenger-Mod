.class public final LX/W2w;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4DQ;
.implements LX/2No;
.implements LX/Yj7;
.implements LX/ilI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksScreenQueryFragment"


# instance fields
.field public A00:LX/Vz5;

.field public A01:LX/VuZ;

.field public A02:LX/W2x;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:I

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;

.field public final A0A:LX/VxG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/W2w;->A09:LX/0T4;

    new-instance v0, LX/VxG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/W2w;->A0A:LX/VxG;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/W2w;->A08:LX/13Y;

    const/16 v0, 0x10

    iput v0, p0, LX/W2w;->A05:I

    return-void
.end method

.method public static final A01(LX/W2w;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const-string v2, "fbUserSession"

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/W2w;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/1yd;->A05(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_1
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v4

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/W0K;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/W2w;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac70000480fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v0, :cond_3

    iget v0, p0, LX/W2w;->A05:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/Vvu;

    if-eqz v0, :cond_4

    check-cast v1, LX/Vvu;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/Vvu;->A01()V

    return-void

    :cond_3
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, p0, LX/W2w;->A05:I

    invoke-static {v0}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/VxF;->A00(Landroid/view/Window;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A02(LX/W2w;LX/Vvu;)V
    .locals 15

    move-object v2, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/W2w;->A02:LX/W2x;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/W2x;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/W2x;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    const-string v3, "migColorScheme"

    const/4 v8, 0x0

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    invoke-static {v4}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v7

    iget-object v0, v2, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    iget-boolean v0, v0, LX/8P1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    iget-object v0, v2, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, v2, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/W0K;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v4}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/W3X;

    invoke-direct {v0, v4}, LX/W3X;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v10

    iget-object v0, v2, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    iget-boolean v0, v0, LX/8P1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1
    if-nez v5, :cond_6

    iget-object v0, v2, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v11, v8

    goto :goto_1

    :cond_6
    move-object v13, v8

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    if-nez v6, :cond_9

    iget-object v0, v2, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    move-object v12, v9

    move-object v14, v8

    invoke-static/range {v10 .. v15}, LX/W0K;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    if-eqz v5, :cond_a

    invoke-static {v4}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/YD6;

    invoke-direct {v0, v4}, LX/YD6;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v4}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/YD7;

    invoke-direct {v0, v4}, LX/YD7;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v3, v2, LX/W2w;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    xor-int/lit8 v1, v5, 0x1

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v4, v3, v1, v0}, LX/1yd;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/W2w;->A02:LX/W2x;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/W2x;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v1

    invoke-static {v0}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/VxF;->A00(Landroid/view/Window;Ljava/lang/Integer;)V

    :cond_d
    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/W2w;->A04(LX/Vvu;)V

    return-void
.end method

.method private A03(LX/W2x;)V
    .locals 25

    move-object/from16 v1, p1

    const/4 v11, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/W2w;->A02:LX/W2x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/W2x;->A00(LX/YfD;)LX/W2x;

    move-result-object v1

    :cond_0
    iput-object v1, v12, LX/W2w;->A02:LX/W2x;

    const/4 v10, 0x0

    iget-object v0, v12, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v10

    :cond_1
    iget-object v9, v12, LX/W2w;->A03:Lcom/facebook/litho/LithoView;

    iget-object v4, v1, LX/W2x;->A00:LX/W35;

    if-eqz v10, :cond_5

    if-eqz v4, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v12, LX/W2w;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v9, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v8, v12, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_3

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/W2w;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v7

    new-instance v1, LX/W34;

    invoke-direct {v1, v12, v11}, LX/W34;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/W35;->A04:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/Vvu;

    if-eqz v0, :cond_6

    check-cast v1, LX/Vvu;

    if-eqz v1, :cond_6

    invoke-direct {v12, v1}, LX/W2w;->A04(LX/Vvu;)V

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    invoke-static {v2}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/1pr;->A02:LX/1pr;

    invoke-virtual {v5}, LX/9wK;->A28()V

    invoke-virtual {v5, v1}, LX/9wK;->A2E(LX/Dtc;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/9wK;->A2I(Z)V

    invoke-virtual {v5, v1}, LX/9wK;->A2J(Z)V

    iget-object v0, v4, LX/W35;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/W35;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/9wK;->A01:LX/BsO;

    iput-object v2, v0, LX/BsO;->A09:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/W35;->A00:LX/W3S;

    if-eqz v2, :cond_9

    iget-object v13, v2, LX/W3S;->A02:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_2
    invoke-virtual {v5, v3}, LX/9wK;->A2D(LX/1pr;)V

    new-instance v0, LX/MFV;

    invoke-direct {v0, v2, v10, v11}, LX/MFV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/9wK;->A2E(LX/Dtc;)V

    :cond_9
    iget-object v4, v4, LX/W35;->A03:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    filled-new-array {v2, v0}, [I

    move-result-object v0

    aget v2, v0, v11

    aget v0, v0, v1

    if-ge v0, v2, :cond_a

    move v2, v0

    :cond_a
    :goto_3
    if-ge v6, v2, :cond_d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/W3O;

    new-instance v1, LX/Xzc;

    invoke-direct {v1, v10, v13, v11}, LX/Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/W3O;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3LU;->A00(Ljava/lang/String;)LX/1qG;

    move-result-object v15

    if-eqz v15, :cond_c

    sget v0, LX/9aV;->A00:I

    iget-object v0, v13, LX/W3O;->A03:Ljava/lang/String;

    new-instance v14, LX/9aW;

    invoke-direct {v14, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v7, v15, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v0

    iput v0, v14, LX/9aW;->A00:I

    iget-boolean v0, v13, LX/W3O;->A06:Z

    iput-boolean v0, v14, LX/9aW;->A0B:Z

    iput-object v8, v14, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v14, LX/9aW;->A06:LX/Vds;

    iget v15, v13, LX/W3O;->A00:I

    if-lez v15, :cond_b

    const/16 v0, 0x67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v13, v15, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_4
    iput-object v0, v14, LX/9aW;->A05:LX/1zV;

    new-instance v15, LX/9aX;

    invoke-direct {v15, v14}, LX/9aX;-><init>(LX/9aW;)V

    :goto_5
    invoke-virtual {v3, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    sget v0, LX/9aV;->A00:I

    iget-object v14, v13, LX/W3O;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v17, LX/23I;->A03:LX/23I;

    iget-object v0, v13, LX/W3O;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-boolean v13, v13, LX/W3O;->A06:Z

    new-instance v15, LX/KFf;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move/from16 v24, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v24}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_5

    :sswitch_0
    const-string v0, "close"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/1pr;->A03:LX/1pr;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "more"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/1pr;->A05:LX/1pr;

    goto/16 :goto_2

    :cond_d
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    :cond_e
    invoke-virtual {v5}, LX/9wK;->A27()LX/BsO;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x333b55 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x5a5ddf8 -> :sswitch_0
    .end sparse-switch
.end method

.method private final A04(LX/Vvu;)V
    .locals 7

    iget-object v2, p0, LX/W2w;->A02:LX/W2x;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/W2x;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v2, LX/W2x;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v3, v2, :cond_0

    if-nez v5, :cond_0

    const/4 v1, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p1, LX/Vvu;->A05:Z

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, LX/Vvu;->A05(Z)V

    :cond_2
    if-ge v3, v2, :cond_3

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p1, LX/Vvu;->A04:Z

    if-eq v1, v0, :cond_5

    invoke-virtual {p1, v1}, LX/Vvu;->A04(Z)V

    :cond_5
    if-ge v3, v2, :cond_7

    if-nez v5, :cond_7

    if-nez v4, :cond_7

    :goto_1
    invoke-virtual {p1, v6}, LX/Vvu;->A06(Z)V

    iget-object v0, p0, LX/W2w;->A02:LX/W2x;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/W2x;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/Vvu;->A03(Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/Vvu;->A02()V

    return-void

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v7, LX/W2w;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x1445b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    move-object/from16 v3, p1

    if-nez p1, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/Xoi;->A01(Landroid/os/Bundle;)LX/Xoi;

    move-result-object v0
    :try_end_0
    .catch LX/Wnd; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, LX/Xoi;->A02:LX/YfD;

    instance-of v0, v1, LX/W2x;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/W2x;

    :goto_2
    iput-object v1, v7, LX/W2w;->A02:LX/W2x;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/W2x;->A05:Z

    if-ne v0, v5, :cond_5

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_1
    :goto_3
    iput-object v0, v7, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XM7;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v7, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_2

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, LX/W2w;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9yh;

    const v0, 0x3002e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vzu;

    iget-object v0, v0, LX/Vzu;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VzH;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "key_app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, LX/VzH;->A01(Ljava/lang/String;)LX/Vzy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/Vzy;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const v0, 0x7f0b0246

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/X0p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/X0p;->A00:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/W2w;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_4

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    iget-object v0, v1, LX/W2x;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    :cond_6
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    move-object v1, v9

    goto/16 :goto_2

    :cond_8
    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-virtual/range {v6 .. v21}, LX/XM7;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/X0p;LX/9yh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/VuZ;

    move-result-object v0

    iput-object v0, v7, LX/W2w;->A01:LX/VuZ;

    invoke-static {v4, v2, v7, v0}, LX/Vz5;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/Yj7;LX/YgG;)LX/Vz5;

    move-result-object v0

    iput-object v0, v7, LX/W2w;->A00:LX/Vz5;

    invoke-static {v3, v7, v7}, LX/fdx;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, v7, LX/W2w;->A05:I

    :cond_9
    return-void

    :cond_a
    const-string v0, "App Id in screen props bundle can\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "MSGBloksScreenQueryFragment"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, v7, LX/W2w;->A07:Z

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vz5;->A01:LX/Xoi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xoi;->A06:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, "bloks_unknown"

    return-object v0
.end method

.method public Cbo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vz5;->A01:LX/Xoi;

    iget-object v1, v0, LX/Xoi;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Evl()Z
    .locals 6

    iget-object v0, p0, LX/W2w;->A02:LX/W2x;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W2x;->A00:LX/W35;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/W35;->A00:LX/W3S;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/W3S;->A01:LX/c4N;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/W3S;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v3

    invoke-static {v3}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v2, v0, LX/VrO;->A0T:LX/Vmz;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/W3S;->A01:LX/c4N;

    invoke-static {v3}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return v4

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    invoke-static {p0, v0}, LX/XZJ;->A00(Landroidx/fragment/app/Fragment;LX/Vz5;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v5
.end method

.method public bridge synthetic F2G(LX/YfD;)V
    .locals 0

    check-cast p1, LX/W2x;

    invoke-direct {p0, p1}, LX/W2w;->A03(LX/W2x;)V

    return-void
.end method

.method public F8k()V
    .locals 1

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vz5;->A03()V

    :cond_0
    return-void
.end method

.method public F9t(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/Vz5;->A06(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public GQ4(LX/W1Q;)V
    .locals 1

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vz5;->A05(LX/W1Q;)V

    :cond_0
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 3

    sget-object v2, LX/XZJ;->A00:LX/XZJ;

    iget-object v1, p0, LX/W2w;->A00:LX/Vz5;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, p0, v1, p2, v0}, LX/XZJ;->A01(Landroidx/fragment/app/Fragment;LX/Vz5;ZZ)LX/W6C;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x299e875c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/W2w;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x1f3aae7c

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const v0, 0x7f20009b

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0479

    invoke-static {v6, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Vz5;->A02()LX/fdr;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/W2w;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0cce

    invoke-static {v6, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/W2w;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, LX/W34;

    invoke-direct {v5, p0, v3}, LX/W34;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/W2w;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    invoke-virtual {v1, v5}, LX/9wK;->A2E(LX/Dtc;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/9wK;->A2I(Z)V

    invoke-virtual {v1, v0}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Vvu;

    invoke-direct {v4, v0}, LX/Vvu;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, -0x1

    invoke-static {v4, v6, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, LX/W2w;->A02(LX/W2w;LX/Vvu;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Lzd;

    invoke-direct {v0, v3, v4, p0, v1}, LX/Lzd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    new-instance v0, LX/WEN;

    invoke-direct {v0, v1, p0, v3}, LX/WEN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    :cond_5
    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v1

    const v0, 0x7f0b0223

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vy1;->A00(LX/Vvu;Ljava/lang/Object;)V

    :cond_6
    const v0, 0x47a72433

    goto/16 :goto_1

    :cond_7
    const-string v0, "Tried to exit screen but could not find an activity or fragment manager"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x729ca793

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x6c7a618f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vz5;->A02:LX/Vtk;

    invoke-virtual {v0}, LX/Vtk;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W2w;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v1

    const v0, 0x7f0b0223

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/Vvu;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vvu;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/Vy1;->A01(LX/Vvu;Ljava/lang/Object;)V

    :cond_1
    const v0, -0x26742e82

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/W2w;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vz5;->A04(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, p0, LX/W2w;->A0A:LX/VxG;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/W2w;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yh;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    iget-object v0, p0, LX/W2w;->A02:LX/W2x;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/W2w;->A03(LX/W2x;)V

    :cond_0
    return-void
.end method
