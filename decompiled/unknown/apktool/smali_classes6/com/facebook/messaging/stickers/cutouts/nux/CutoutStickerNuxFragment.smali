.class public final Lcom/facebook/messaging/stickers/cutouts/nux/CutoutStickerNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/UJD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x50

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 31

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v2, p0

    invoke-virtual {v2, v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v4, 0x3c

    new-instance v0, LX/VUS;

    invoke-direct {v0, v2, v4}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    sget-object v6, LX/Cw4;->A0O:LX/Cw4;

    const v4, 0x3f8739ce

    new-instance v5, LX/CZy;

    invoke-direct {v5, v6, v4, v14}, LX/CZy;-><init>(LX/Dq3;FZ)V

    const v4, 0x7f14139c

    invoke-virtual {v7, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x4a

    new-instance v8, LX/UfS;

    invoke-direct {v8, v2, v4}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f14139a

    invoke-virtual {v7, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x47

    invoke-static {v8, v9, v6, v2, v4}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v23

    const v4, 0x7f14139b

    invoke-virtual {v7, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f141399

    invoke-virtual {v7, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    new-instance v22, LX/DbC;

    move-object/from16 v24, v5

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/COU;

    move-object/from16 v9, v22

    move v13, v14

    invoke-direct/range {v7 .. v13}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    sget-object v8, LX/1pr;->A03:LX/1pr;

    const/16 v4, 0x87

    invoke-static {v2, v4}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v9

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget v16, LX/BsO;->A0J:I

    new-instance v5, LX/CPu;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v3

    invoke-direct/range {v5 .. v20}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v0

    move/from16 v30, v14

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
