.class public final Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Mf8;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;LX/Mf8;ZZ)V
    .locals 3

    new-instance v2, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_learn_more_enabled"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_qp_entrypoint"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A00:LX/Mf8;

    const-string v0, "VoiceTranscriptionNuxFragment"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A01:Z

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A00:LX/Mf8;

    const-string v0, "callback"

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/Mf8;->FqN()V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/Mf8;->FqM()V

    return-void
.end method

.method public A25()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A00:LX/Mf8;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Mf8;->FqM()V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_learn_more_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_qp_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v18, LX/2LP;->A03:LX/2LP;

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v3, v6}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v24

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    const/4 v13, 0x0

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    invoke-static/range {v19 .. v26}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, LX/1We;

    invoke-direct {v8, v6}, LX/1We;-><init>(Ljava/lang/Object;)V

    sget-object v7, LX/6iX;->A09:LX/6iX;

    new-instance v6, LX/6iY;

    invoke-direct {v6, v8, v7}, LX/6iY;-><init>(LX/1We;LX/6iX;)V

    invoke-virtual {v9, v6}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v23

    sget-object v22, LX/9ls;->A03:LX/9ls;

    const/16 v7, 0x56

    new-instance v6, LX/VUS;

    invoke-direct {v6, v2, v7}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v13, v13, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v21

    new-instance v6, LX/BrL;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v13

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    if-eqz v10, :cond_2

    const v4, 0x7f145f4c

    invoke-static {v2, v4}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x41

    invoke-static {v2, v4}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v7

    const v4, 0x7f145f4d

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/LzC;->A00:LX/LzC;

    new-instance v10, LX/DS6;

    invoke-direct {v10, v7, v4, v8, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v4, LX/8Wq;

    invoke-direct {v4}, LX/8Wq;-><init>()V

    invoke-virtual {v4}, LX/8Wq;->A00()Z

    move-result v6

    const v4, 0x7f145f50

    if-eqz v6, :cond_0

    const v4, 0x7f145f56

    :cond_0
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f145f4f

    if-eqz v6, :cond_1

    const v4, 0x7f145f55

    :cond_1
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/Cw4;->A0E:LX/Cw4;

    const v4, 0x3fcccccd    # 1.6f

    new-instance v2, LX/CZy;

    invoke-direct {v2, v6, v4, v0}, LX/CZy;-><init>(LX/Dq3;FZ)V

    new-instance v9, LX/DbC;

    move/from16 v17, v0

    move-object v11, v2

    move/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v13, v1

    move v14, v5

    move-object v5, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    const v6, 0x7f145f4c

    if-eqz v4, :cond_3

    const v6, 0x7f145f4e

    :cond_3
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v7, 0x9

    new-instance v6, LX/LyZ;

    invoke-direct {v6, v7, v2, v4}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    new-instance v10, LX/DS6;

    invoke-direct {v10, v6, v13, v8, v13}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x75273225

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A00:LX/Mf8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, -0x5b718a46

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
