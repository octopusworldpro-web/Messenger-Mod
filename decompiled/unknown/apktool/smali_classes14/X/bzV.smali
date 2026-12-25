.class public final LX/bzV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cvvInputText:Ljava/lang/String;

.field public final synthetic $expectedPanLength:I

.field public final synthetic $hasEnteredCompletePan:Z

.field public final synthetic $hasEnteredIncorrectCvv:Z

.field public final synthetic $hasEnteredIncorrectPan:Z

.field public final synthetic $hasEnteredValidCvv:Z

.field public final synthetic $isCvvSaveToggleChecked:Z

.field public final synthetic $isLoading:Z

.field public final synthetic $isMetaBrandingEnabled:Z

.field public final synthetic $isSelectedCardUnbound:Z

.field public final synthetic $isShowingPaymentEntryDropdown:LX/2Zw;

.field public final synthetic $maxInputLength:I

.field public final synthetic $onUsageAcceptAction:LX/Zu3;

.field public final synthetic $panInputText:Ljava/lang/String;

.field public final synthetic $selectedPaymentEntryIndex:I

.field public final synthetic $setCvvInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setIsShowingPaymentEntryDropdown:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setPanInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setSelectedPaymentEntryIndex:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shouldShowInPlaceAddNew:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $toggleSaveCvvCheck:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/ZAG;


# direct methods
.method public constructor <init>(LX/Zu3;LX/ZAG;LX/2KW;LX/2Zw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/bzV;->this$0:LX/ZAG;

    iput p12, p0, LX/bzV;->$selectedPaymentEntryIndex:I

    iput-object p8, p0, LX/bzV;->$setSelectedPaymentEntryIndex:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/bzV;->$isShowingPaymentEntryDropdown:LX/2Zw;

    iput-object p9, p0, LX/bzV;->$setIsShowingPaymentEntryDropdown:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/bzV;->$isMetaBrandingEnabled:Z

    iput-object p1, p0, LX/bzV;->$onUsageAcceptAction:LX/Zu3;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/bzV;->$isSelectedCardUnbound:Z

    iput-object p3, p0, LX/bzV;->$this_render:LX/2KW;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/bzV;->$hasEnteredCompletePan:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/bzV;->$hasEnteredIncorrectPan:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/bzV;->$isLoading:Z

    iput-object p5, p0, LX/bzV;->$panInputText:Ljava/lang/String;

    iput p13, p0, LX/bzV;->$expectedPanLength:I

    iput-object p10, p0, LX/bzV;->$setPanInputText:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/bzV;->$cvvInputText:Ljava/lang/String;

    iput p14, p0, LX/bzV;->$maxInputLength:I

    iput-object p11, p0, LX/bzV;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/bzV;->$hasEnteredIncorrectCvv:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/bzV;->$isCvvSaveToggleChecked:Z

    iput-object p7, p0, LX/bzV;->$toggleSaveCvvCheck:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/bzV;->$shouldShowInPlaceAddNew:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/bzV;->$hasEnteredValidCvv:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p1

    check-cast v1, LX/1Z1;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v9, v2, LX/ZAG;->A08:LX/avF;

    iget-object v8, v2, LX/ZAG;->A0B:Ljava/util/List;

    iget v7, v0, LX/bzV;->$selectedPaymentEntryIndex:I

    iget-object v6, v0, LX/bzV;->$setSelectedPaymentEntryIndex:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/bzV;->$isShowingPaymentEntryDropdown:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v20

    iget-object v5, v0, LX/bzV;->$setIsShowingPaymentEntryDropdown:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/bzV;->$isMetaBrandingEnabled:Z

    const/4 v2, 0x0

    new-instance v3, LX/TY9;

    move/from16 v22, v4

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v21, v13

    invoke-direct/range {v14 .. v22}, LX/TY9;-><init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v0, LX/bzV;->$onUsageAcceptAction:LX/Zu3;

    sget-object v3, LX/Zu3;->A04:LX/Zu3;

    if-eq v4, v3, :cond_3

    iget-boolean v3, v0, LX/bzV;->$isSelectedCardUnbound:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v7, v3, LX/ZAG;->A08:LX/avF;

    iget-object v4, v0, LX/bzV;->$this_render:LX/2KW;

    const v3, 0x7f1400ac

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/bzV;->$this_render:LX/2KW;

    const v3, 0x7f1400f1

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v3, v0, LX/bzV;->$hasEnteredCompletePan:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, LX/bzV;->$hasEnteredIncorrectPan:Z

    const/16 v30, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    iget-object v3, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v6, v3, LX/ZAG;->A0A:LX/1X4;

    iget-boolean v3, v0, LX/bzV;->$isLoading:Z

    xor-int/lit8 v32, v3, 0x1

    new-instance v16, LX/lXO;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/lXN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/bzV;->$panInputText:Ljava/lang/String;

    iget v4, v0, LX/bzV;->$expectedPanLength:I

    iget-object v3, v0, LX/bzV;->$setPanInputText:Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x1

    const/16 v8, 0x7f

    invoke-static {v8}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v25

    const/16 v29, 0x4

    new-instance v14, LX/TZG;

    move-object/from16 v20, v2

    move-object/from16 v24, v2

    move-object/from16 v27, v2

    move/from16 v28, v4

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    move-object/from16 v26, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v32}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v1, v14}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v9, v0, LX/bzV;->this$0:LX/ZAG;

    iget-boolean v3, v9, LX/ZAG;->A0I:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v0, LX/bzV;->$isSelectedCardUnbound:Z

    if-nez v3, :cond_7

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    iget-object v7, v0, LX/bzV;->$this_render:LX/2KW;

    iget-object v3, v0, LX/bzV;->$cvvInputText:Ljava/lang/String;

    move-object/from16 v24, v3

    iget v3, v0, LX/bzV;->$maxInputLength:I

    move/from16 v30, v3

    iget-object v3, v0, LX/bzV;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v3

    iget-boolean v15, v0, LX/bzV;->$hasEnteredIncorrectCvv:Z

    iget-boolean v10, v0, LX/bzV;->$isLoading:Z

    iget-boolean v8, v0, LX/bzV;->$hasEnteredIncorrectPan:Z

    iget-boolean v5, v0, LX/bzV;->$hasEnteredValidCvv:Z

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v14, v9, LX/ZAG;->A08:LX/avF;

    const v12, 0x7f1400a0

    invoke-static {v7, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const v12, 0x7f1400d6

    invoke-static {v7, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    iget-object v12, v9, LX/ZAG;->A09:LX/1X4;

    const/16 v33, 0x1

    xor-int/lit8 v34, v10, 0x1

    new-instance v10, LX/VQS;

    invoke-direct {v10, v9, v7, v8, v5}, LX/VQS;-><init>(LX/ZAG;LX/2KW;ZZ)V

    const/4 v5, 0x2

    new-instance v8, LX/TZG;

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v29, v2

    move/from16 v31, v5

    move/from16 v32, v15

    invoke-direct/range {v16 .. v34}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v36, v8

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v11

    move/from16 v46, v13

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v6, 0x1a

    invoke-static {v6}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v14, LX/avF;->A0O:LX/aHp;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v20

    sget-object v9, LX/1y3;->A1l:LX/1y3;

    iget-object v8, v8, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v8, v9}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v19, 0x7f1b017b

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-wide/from16 v22, v20

    invoke-static/range {v16 .. v23}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v14, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v3

    move/from16 v40, v13

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    :goto_0
    iget-object v4, v0, LX/bzV;->$onUsageAcceptAction:LX/Zu3;

    sget-object v3, LX/Zu3;->A06:LX/Zu3;

    if-eq v4, v3, :cond_3

    sget-object v3, LX/Zu3;->A03:LX/Zu3;

    if-eq v4, v3, :cond_3

    iget-object v9, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v8, v9, LX/ZAG;->A08:LX/avF;

    iget-boolean v7, v0, LX/bzV;->$isCvvSaveToggleChecked:Z

    iget-object v6, v0, LX/bzV;->$toggleSaveCvvCheck:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/bzV;->$this_render:LX/2KW;

    new-instance v3, LX/fEx;

    invoke-direct {v3, v9, v4, v13}, LX/fEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Z9x;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object v8, v4, LX/Z9x;->A00:LX/avF;

    iput-boolean v7, v4, LX/Z9x;->A04:Z

    iput-object v6, v4, LX/Z9x;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/Z9x;->A01:Ljava/lang/CharSequence;

    iput-object v3, v4, LX/Z9x;->A02:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-boolean v3, v0, LX/bzV;->$shouldShowInPlaceAddNew:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, LX/bzV;->$isLoading:Z

    if-nez v3, :cond_4

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    iget-object v3, v0, LX/bzV;->this$0:LX/ZAG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v3, LX/ZAG;->A08:LX/avF;

    iget-object v4, v3, LX/ZAG;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/NTF;

    invoke-direct {v3, v5, v4}, LX/NTF;-><init>(LX/avF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v3, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v3, v3, LX/ZAG;->A08:LX/avF;

    invoke-static {v3}, LX/ann;->A02(LX/avF;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v6, v3, LX/ZAG;->A08:LX/avF;

    const v5, 0x7f140043

    sget-object v4, LX/2a0;->A08:LX/2a0;

    new-instance v3, LX/NTf;

    invoke-direct {v3, v6, v4, v2, v5}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-object v2, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v2, v2, LX/ZAG;->A08:LX/avF;

    invoke-static {v2}, LX/ann;->A00(LX/avF;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v2, v0, LX/ZAG;->A08:LX/avF;

    new-instance v0, LX/NSf;

    invoke-direct {v0, v2}, LX/NSf;-><init>(LX/avF;)V

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v12, v9, LX/ZAG;->A08:LX/avF;

    iget-object v4, v0, LX/bzV;->$this_render:LX/2KW;

    const v3, 0x7f1400a0

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v11, v0, LX/bzV;->$cvvInputText:Ljava/lang/String;

    iget v10, v0, LX/bzV;->$maxInputLength:I

    iget-object v4, v0, LX/bzV;->$this_render:LX/2KW;

    const v3, 0x7f1400d6

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v0, LX/bzV;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LX/bzV;->$hasEnteredIncorrectCvv:Z

    iget-object v7, v0, LX/bzV;->this$0:LX/ZAG;

    iget-object v6, v7, LX/ZAG;->A09:LX/1X4;

    iget-boolean v5, v0, LX/bzV;->$isSelectedCardUnbound:Z

    xor-int/lit8 v31, v5, 0x1

    iget-boolean v3, v0, LX/bzV;->$isLoading:Z

    xor-int/lit8 v32, v3, 0x1

    iget-boolean v4, v0, LX/bzV;->$hasEnteredIncorrectPan:Z

    iget-boolean v3, v0, LX/bzV;->$hasEnteredValidCvv:Z

    iget-object v15, v0, LX/bzV;->$this_render:LX/2KW;

    const/16 v17, 0x1

    new-instance v25, LX/VQS;

    move-object/from16 v14, v25

    move/from16 v20, v4

    move-object/from16 v16, v7

    move/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/VQS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v5, 0x2

    new-instance v3, LX/TZG;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v24, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move/from16 v28, v10

    move/from16 v29, v5

    move/from16 v30, v8

    invoke-direct/range {v14 .. v32}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0
.end method
