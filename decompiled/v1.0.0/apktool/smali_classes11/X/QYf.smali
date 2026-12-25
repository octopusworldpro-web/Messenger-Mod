.class public final LX/QYf;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotosAndMediaPreferenceFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RWJ;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x40315

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYf;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QYf;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/QYf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/RWJ;

    invoke-direct {v0, v2, v1}, LX/RWJ;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/QYf;->A01:LX/RWJ;

    return-void
.end method

.method public A1x()V
    .locals 24

    move-object/from16 v7, p0

    iget-object v8, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_1d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, LX/C0S;->A1w()V

    const/4 v6, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1449fb

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v23

    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    const-string v12, "controller"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d100004330L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    iget-object v3, v7, LX/QYf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    iget-object v2, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v2, :cond_2

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/RWJ;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2, v9}, LX/RWJ;->A05(Ljava/lang/Integer;)LX/QkV;

    move-result-object v0

    iget v0, v0, LX/QkV;->titleRes:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v20

    iget-object v10, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v10, :cond_3

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/RWJ;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v10, v9}, LX/RWJ;->A05(Ljava/lang/Integer;)LX/QkV;

    move-result-object v0

    iget v0, v0, LX/QkV;->titleRes:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v1, :cond_4

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/2w0;->A01:LX/1Aa;

    invoke-virtual {v1, v0}, LX/RWJ;->A06(LX/1Aa;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v1, :cond_5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/2w0;->A07:LX/1Aa;

    invoke-virtual {v1, v0}, LX/RWJ;->A06(LX/1Aa;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/RWJ;->A07()Z

    move-result v14

    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/RWJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v16, v6

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A1X:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_0
    iget-object v10, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v10, :cond_a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v10, LX/RWJ;->A0E:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x81061200012dfeL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, LX/RWJ;->A08()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v6, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v6, LX/RWJ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RID;

    iget-object v0, v6, LX/RWJ;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RID;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_c
    if-eqz v22, :cond_e

    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10104d100034331L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v9, 0x0

    if-eqz v22, :cond_11

    :cond_f
    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_10

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10104d100044332L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v11, 0x0

    if-eqz v22, :cond_14

    :cond_12
    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_13

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10104d100054333L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v13, 0x0

    if-eqz v22, :cond_17

    :cond_15
    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_16

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10104d100064334L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v15, 0x0

    :cond_18
    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_19

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/RWJ;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeJ;

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_1a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/RWJ;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v0, LX/RWJ;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A3N;

    invoke-virtual {v0}, LX/A3N;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1c
    new-instance v12, LX/R88;

    invoke-direct {v12, v7}, LX/R88;-><init>(LX/QYf;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v10, 0x1

    new-instance v1, LX/QS7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QS7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, v21

    iput-object v3, v1, LX/QS7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QS7;->A02:LX/RWJ;

    iput-object v0, v1, LX/QS7;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/QS7;->A05:Ljava/lang/Boolean;

    iput-object v6, v1, LX/QS7;->A06:Ljava/lang/Boolean;

    iput-object v14, v1, LX/QS7;->A04:Ljava/lang/Boolean;

    iput-boolean v9, v1, LX/QS7;->A0F:Z

    iput-boolean v11, v1, LX/QS7;->A0G:Z

    iput-boolean v13, v1, LX/QS7;->A0D:Z

    iput-boolean v15, v1, LX/QS7;->A0E:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/QS7;->A0B:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/QS7;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/QS7;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/QS7;->A0A:Ljava/lang/String;

    iput-boolean v10, v1, LX/QS7;->A0H:Z

    iput-object v4, v1, LX/QS7;->A07:Ljava/lang/Boolean;

    iput-object v12, v1, LX/QS7;->A01:LX/R88;

    move-object/from16 v0, v23

    invoke-static {v1, v5, v8, v7, v0}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_1d
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x38cf2550

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x51abc576

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x780b0550

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/QYf;->A01:LX/RWJ;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "Leave current preference "

    iget-object v0, v0, LX/RWJ;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x5ab6afef

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
