.class public final Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A03:LX/LPE;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LPE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A03:LX/LPE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/high16 v0, 0x42b80000    # 92.0f

    new-instance v1, LX/WXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/WXw;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    const-string v1, "open_chat_creation_first_entry_nux"

    invoke-static {v5, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v26

    const v1, 0x7f144417

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x3fd9999a    # 1.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v11, 0x0

    const v1, 0x7f1b0c58

    new-instance v4, LX/CZz;

    invoke-direct {v4, v11, v3, v11, v1}, LX/CZz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V

    sget-object v19, LX/1pt;->A6Z:LX/1pt;

    const v1, 0x7f144419

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f144418

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/23I;->A0D:LX/23I;

    new-instance v1, LX/DOb;

    move-object/from16 v18, v1

    move-object/from16 v24, v11

    move/from16 v25, v8

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A2w:LX/1pt;

    const v3, 0x7f144415

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f144414

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    new-instance v3, LX/DOb;

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A28:LX/1pt;

    const v6, 0x7f144413

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v6, 0x7f144412

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    new-instance v6, LX/DOb;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v1, v3, v6}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v18

    const v1, 0x7f144416

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v1

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v11, v3, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v20, 0x1

    new-instance v12, LX/DbC;

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v8

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v28, v8

    invoke-direct/range {v22 .. v28}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    sget-object v15, LX/9ls;->A03:LX/9ls;

    const/16 v1, 0x29

    new-instance v0, LX/VUS;

    invoke-direct {v0, v7, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    new-instance v0, LX/BrL;

    move-object v12, v0

    move-object v13, v4

    move-object/from16 v17, v11

    move/from16 v18, v20

    move/from16 v19, v20

    invoke-direct/range {v12 .. v19}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v8

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x4ec07fbf    # 1.6147987E9f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    const v0, -0x659fc6a7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x3ae91b6a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A02:Z

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x5e537858

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A01:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "open_chat_creation_first_entry_nux_accepted"

    iget-boolean v0, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A00:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x21d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A02:Z

    return-void
.end method
