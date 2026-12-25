.class public abstract LX/KM3;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MigInterstitialSheetFragment"


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lcom/facebook/litho/LithoView;


# virtual methods
.method public A1q()LX/COU;
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, LX/KM3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v1, LX/KM3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :cond_1
    const/16 v19, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f140abd

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/Cw5;->A0m:LX/Cw5;

    const/4 v7, 0x0

    new-instance v6, LX/Ca1;

    invoke-direct {v6, v3, v7}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object v13, LX/1pt;->A5e:LX/1pt;

    const v3, 0x7f140ab7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f140ab8

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, LX/23I;->A0D:LX/23I;

    new-instance v12, LX/DOb;

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A27:LX/1pt;

    const v3, 0x7f140ab9

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f140aba

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v3, LX/DOb;

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v7

    move/from16 v27, v19

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v12, v3}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v10

    const v3, 0x7f140abb

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xb

    invoke-static {v1, v3}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4

    const v3, 0x7f140abc

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v4, v5, v3, v1, v0}, LX/LzE;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v5

    new-instance v4, LX/DbC;

    move-object v8, v7

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/COU;

    move-object v8, v4

    move-object v9, v7

    move-object v10, v2

    move/from16 v12, v19

    invoke-direct/range {v6 .. v12}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v6
.end method

.method public A1r()LX/DOY;
    .locals 7

    sget-object v1, LX/Cua;->A03:LX/Cua;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/DOY;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x37a4839f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002e8

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x28b6c0e0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x1c1dfc6d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KM3;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7964edac

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KM3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0a55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/XnH;->A00:LX/XnH;

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v3, p0, LX/KM3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, LX/KM3;->A1r()LX/DOY;

    move-result-object v2

    invoke-virtual {p0}, LX/KM3;->A1q()LX/COU;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CEN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CEN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CEN;->A02:LX/DOY;

    iput-object v0, v1, LX/CEN;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v4, p0, LX/KM3;->A01:Lcom/facebook/litho/LithoView;

    return-void
.end method
