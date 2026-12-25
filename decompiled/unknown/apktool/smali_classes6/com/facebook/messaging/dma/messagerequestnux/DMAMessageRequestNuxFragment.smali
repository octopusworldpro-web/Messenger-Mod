.class public final Lcom/facebook/messaging/dma/messagerequestnux/DMAMessageRequestNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v1, 0x1a

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/dma/messagerequestnux/DMAMessageRequestNuxFragment;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/Daj;

    invoke-direct {v0, p0}, LX/Daj;-><init>(Lcom/facebook/messaging/dma/messagerequestnux/DMAMessageRequestNuxFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/dma/messagerequestnux/DMAMessageRequestNuxFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_0

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v13, 0x1

    const-string v8, " "

    if-eq v4, v13, :cond_1

    const/4 v1, 0x2

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const v0, 0x7f1415cc

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    if-eq v4, v1, :cond_2

    const v0, 0x7f1415cf

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    const v0, 0x7f1415d0    # 1.96839E38f

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1415ca

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v7, LX/DS6;

    invoke-direct {v7, v0, v8, v1, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f1415d1

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1415c9

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v4

    const/16 v0, 0x34

    invoke-static {v6, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v3, v5}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v4

    invoke-static {v6}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v3

    const v0, 0x7f1415cb

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v1, "[[learn-more]]"

    const/16 v0, 0x21

    invoke-static {v3, v4, v1, v5, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v9

    new-instance v6, LX/DbC;

    move-object v10, v8

    move-object v12, v8

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v11, LX/COU;

    move-object v13, v6

    move-object v14, v8

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v11

    :cond_1
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1415ce

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1415cd

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method
