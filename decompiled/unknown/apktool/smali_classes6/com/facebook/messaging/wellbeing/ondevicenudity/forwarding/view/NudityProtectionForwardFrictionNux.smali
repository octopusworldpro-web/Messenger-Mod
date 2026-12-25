.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/forwarding/view/NudityProtectionForwardFrictionNux;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/DEH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    sget-object v1, LX/Cua;->A03:LX/Cua;

    const/16 v0, 0x8d

    invoke-static {v1, p0, v0}, LX/Dau;->A00(LX/Cua;Ljava/lang/Object;I)LX/Dau;

    move-result-object v0

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    const v1, 0x7f141ab2

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/Cw5;->A0t:LX/Cw5;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v5

    sget-object v10, LX/1pt;->A1h:LX/1pt;

    const v1, 0x7f141ac0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f141abf

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    sget-object v12, LX/23I;->A0D:LX/23I;

    new-instance v9, LX/DOb;

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A42:LX/1pt;

    const v1, 0x7f141abe

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f141abd

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/DOb;

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v23, v6

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/4 v10, 0x1

    invoke-static {v9, v1}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v9

    const v1, 0x7f141ab0

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x53

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    const v1, 0x7f141ab1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x54

    invoke-static {v3, v4, v2, v0, v1}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v4

    new-instance v3, LX/DbC;

    move-object v7, v6

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v21, LX/COU;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move/from16 v27, v16

    invoke-direct/range {v21 .. v27}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v21
.end method
