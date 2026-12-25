.class public final LX/bzW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cvvInputText:Ljava/lang/String;

.field public final synthetic $cvvTextInputHandle:LX/1X4;

.field public final synthetic $expectedPanLength:I

.field public final synthetic $expiryMonthYearInputHandle:LX/1X4;

.field public final synthetic $expiryMonthYearInputText:Ljava/lang/String;

.field public final synthetic $hasEnteredCompleteExpiryMonthYear:Z

.field public final synthetic $hasEnteredCompletePan:Z

.field public final synthetic $hasEnteredIncorrectCvv:Z

.field public final synthetic $hasEnteredIncorrectPan:Z

.field public final synthetic $hasEnteredValidCvv:Z

.field public final synthetic $hasEnteredValidExpiryMonthYear:LX/2Zw;

.field public final synthetic $isLoading:Z

.field public final synthetic $isMetaBrandingEnabled:Z

.field public final synthetic $isSelectedCardExpired:Z

.field public final synthetic $isSelectedCardUnbound:Z

.field public final synthetic $isShowingPaymentEntryDropdown:LX/2Zw;

.field public final synthetic $maxInputLength:I

.field public final synthetic $panInputText:Ljava/lang/String;

.field public final synthetic $panTextInputHandle:LX/1X4;

.field public final synthetic $selectedCard:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic $selectedPaymentEntryIndex:I

.field public final synthetic $setCvvInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setExpiryMonthYearInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setIsShowingPaymentEntryDropdown:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setPanInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setSelectedPaymentEntryIndex:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shouldShowContentChangeVariant:Z

.field public final synthetic $shouldShowInPlaceAddNew:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/ZAH;


# direct methods
.method public constructor <init>(LX/ZAH;LX/2KW;LX/1X4;LX/1X4;LX/1X4;LX/2Zw;LX/2Zw;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/bzW;->this$0:LX/ZAH;

    move/from16 v0, p17

    iput v0, p0, LX/bzW;->$selectedPaymentEntryIndex:I

    iput-object p12, p0, LX/bzW;->$setSelectedPaymentEntryIndex:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/bzW;->$isShowingPaymentEntryDropdown:LX/2Zw;

    iput-object p13, p0, LX/bzW;->$setIsShowingPaymentEntryDropdown:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/bzW;->$isMetaBrandingEnabled:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/bzW;->$isSelectedCardUnbound:Z

    iput-object p2, p0, LX/bzW;->$this_render:LX/2KW;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/bzW;->$hasEnteredCompletePan:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/bzW;->$hasEnteredIncorrectPan:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/bzW;->$isLoading:Z

    iput-object p9, p0, LX/bzW;->$panInputText:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/bzW;->$expectedPanLength:I

    iput-object p14, p0, LX/bzW;->$setPanInputText:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/bzW;->$panTextInputHandle:LX/1X4;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/bzW;->$shouldShowContentChangeVariant:Z

    iput-object p8, p0, LX/bzW;->$selectedCard:Lcom/fbpay/w3c/CardDetails;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/bzW;->$shouldShowInPlaceAddNew:Z

    iput-object p10, p0, LX/bzW;->$cvvInputText:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/bzW;->$maxInputLength:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/bzW;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/bzW;->$hasEnteredIncorrectCvv:Z

    iput-object p4, p0, LX/bzW;->$cvvTextInputHandle:LX/1X4;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/bzW;->$hasEnteredValidCvv:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/bzW;->$isSelectedCardExpired:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/bzW;->$hasEnteredCompleteExpiryMonthYear:Z

    iput-object p7, p0, LX/bzW;->$hasEnteredValidExpiryMonthYear:LX/2Zw;

    iput-object p11, p0, LX/bzW;->$expiryMonthYearInputText:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/bzW;->$setExpiryMonthYearInputText:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/bzW;->$expiryMonthYearInputHandle:LX/1X4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v2, p1

    check-cast v2, LX/1Z1;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v7, v1, LX/ZAH;->A08:LX/avF;

    iget-object v8, v1, LX/ZAH;->A09:Ljava/util/List;

    iget v11, v0, LX/bzW;->$selectedPaymentEntryIndex:I

    iget-object v9, v0, LX/bzW;->$setSelectedPaymentEntryIndex:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/bzW;->$isShowingPaymentEntryDropdown:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    iget-object v10, v0, LX/bzW;->$setIsShowingPaymentEntryDropdown:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/bzW;->$isMetaBrandingEnabled:Z

    const/4 v4, 0x0

    new-instance v6, LX/TY9;

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/TY9;-><init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v1, v0, LX/bzW;->$isSelectedCardUnbound:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v7, v1, LX/ZAH;->A08:LX/avF;

    iget-object v3, v0, LX/bzW;->$this_render:LX/2KW;

    const v1, 0x7f1400ac

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/bzW;->$this_render:LX/2KW;

    const v1, 0x7f1400f1

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v1, v0, LX/bzW;->$hasEnteredCompletePan:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/bzW;->$hasEnteredIncorrectPan:Z

    const/16 v30, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    iget-boolean v1, v0, LX/bzW;->$isLoading:Z

    xor-int/lit8 v32, v1, 0x1

    new-instance v16, LX/lXO;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/lXN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/bzW;->$panInputText:Ljava/lang/String;

    iget v5, v0, LX/bzW;->$expectedPanLength:I

    iget-object v3, v0, LX/bzW;->$setPanInputText:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/bzW;->$panTextInputHandle:LX/1X4;

    const/16 v31, 0x1

    const/16 v8, 0x7f

    invoke-static {v8}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v25

    const/16 v29, 0x4

    new-instance v14, LX/TZG;

    move-object/from16 v20, v4

    move-object/from16 v24, v4

    move-object/from16 v27, v4

    move/from16 v28, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v26, v3

    invoke-direct/range {v14 .. v32}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v14}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-boolean v1, v0, LX/bzW;->$shouldShowContentChangeVariant:Z

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v1, :cond_a

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    iget-object v10, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v7, v0, LX/bzW;->$this_render:LX/2KW;

    iget-object v1, v0, LX/bzW;->$cvvInputText:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v0, LX/bzW;->$maxInputLength:I

    move/from16 v30, v1

    iget-object v1, v0, LX/bzW;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    iget-boolean v15, v0, LX/bzW;->$hasEnteredIncorrectCvv:Z

    iget-object v14, v0, LX/bzW;->$cvvTextInputHandle:LX/1X4;

    iget-boolean v6, v0, LX/bzW;->$isLoading:Z

    iget-boolean v5, v0, LX/bzW;->$hasEnteredValidCvv:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v10, LX/ZAH;->A08:LX/avF;

    const v12, 0x7f1400a0

    invoke-static {v7, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const v12, 0x7f1400d6

    invoke-static {v7, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    xor-int/lit8 v34, v6, 0x1

    new-instance v6, LX/Mq0;

    invoke-direct {v6, v13, v10, v5}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    const/16 v33, 0x1

    const/16 v31, 0x4

    new-instance v5, LX/TZG;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move/from16 v32, v15

    invoke-direct/range {v16 .. v34}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v36, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v9

    move/from16 v46, v13

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x1a

    invoke-static {v5}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v11, LX/avF;->A0O:LX/aHp;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v20

    sget-object v8, LX/1y3;->A1l:LX/1y3;

    iget-object v5, v5, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v5, v8}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v19, 0x7f1b017b

    move-wide/from16 v22, v20

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v23}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v14, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v39, v1

    move/from16 v40, v13

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    :goto_0
    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v5, v1, LX/ZAH;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/bzW;->$selectedCard:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v8, v1, LX/ZAH;->A08:LX/avF;

    sget-object v1, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    iget-object v9, v0, LX/bzW;->$selectedCard:Lcom/fbpay/w3c/CardDetails;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/Zvu;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    check-cast v7, LX/Zvu;

    if-nez v7, :cond_4

    sget-object v7, LX/Zvu;->A04:LX/Zvu;

    :cond_4
    iget-object v6, v0, LX/bzW;->this$0:LX/ZAH;

    const/4 v5, 0x6

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v6, v5}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    sget-wide v5, LX/ZAP;->A04:J

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/ZAP;

    invoke-direct {v5}, LX/1Rh;-><init>()V

    iput-object v8, v5, LX/ZAP;->A01:LX/avF;

    iput-object v7, v5, LX/ZAP;->A00:LX/Zvu;

    iput-object v1, v5, LX/ZAP;->A02:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-boolean v1, v0, LX/bzW;->$shouldShowInPlaceAddNew:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/bzW;->$isLoading:Z

    if-nez v1, :cond_6

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v1, LX/ZAH;->A08:LX/avF;

    iget-object v3, v1, LX/ZAH;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/NTF;

    invoke-direct {v1, v5, v3}, LX/NTF;-><init>(LX/avF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v1, v1, LX/ZAH;->A08:LX/avF;

    invoke-static {v1}, LX/ann;->A02(LX/avF;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v6, v1, LX/ZAH;->A08:LX/avF;

    const v5, 0x7f140043

    sget-object v3, LX/2a0;->A08:LX/2a0;

    new-instance v1, LX/NTf;

    invoke-direct {v1, v6, v3, v4, v5}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    iget-object v1, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v1, v1, LX/ZAH;->A08:LX/avF;

    invoke-static {v1}, LX/ann;->A00(LX/avF;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v1, v0, LX/ZAH;->A08:LX/avF;

    new-instance v0, LX/NSf;

    invoke-direct {v0, v1}, LX/NSf;-><init>(LX/avF;)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v37

    iget-boolean v9, v0, LX/bzW;->$isSelectedCardExpired:Z

    iget-object v8, v0, LX/bzW;->this$0:LX/ZAH;

    iget-object v1, v0, LX/bzW;->$this_render:LX/2KW;

    iget-boolean v7, v0, LX/bzW;->$hasEnteredCompleteExpiryMonthYear:Z

    iget-object v3, v0, LX/bzW;->$hasEnteredValidExpiryMonthYear:LX/2Zw;

    move-object/from16 v57, v3

    iget-boolean v6, v0, LX/bzW;->$isSelectedCardUnbound:Z

    iget-boolean v5, v0, LX/bzW;->$isLoading:Z

    iget-object v3, v0, LX/bzW;->$expiryMonthYearInputText:Ljava/lang/String;

    move-object/from16 v26, v3

    iget v3, v0, LX/bzW;->$maxInputLength:I

    move/from16 v56, v3

    iget-object v15, v0, LX/bzW;->$setExpiryMonthYearInputText:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/bzW;->$expiryMonthYearInputHandle:LX/1X4;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/bzW;->$cvvInputText:Ljava/lang/String;

    move-object/from16 v55, v3

    iget-object v3, v0, LX/bzW;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    move-object/from16 v54, v3

    iget-boolean v3, v0, LX/bzW;->$hasEnteredIncorrectCvv:Z

    move/from16 v53, v3

    iget-object v3, v0, LX/bzW;->$cvvTextInputHandle:LX/1X4;

    move-object/from16 v52, v3

    iget-boolean v3, v0, LX/bzW;->$hasEnteredIncorrectPan:Z

    move/from16 v51, v3

    iget-boolean v3, v0, LX/bzW;->$hasEnteredValidCvv:Z

    move/from16 v49, v3

    iget-object v3, v0, LX/bzW;->$panTextInputHandle:LX/1X4;

    move-object/from16 v50, v3

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz v9, :cond_d

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v11

    invoke-static {v3, v11, v14, v12, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v14, v8, LX/ZAH;->A08:LX/avF;

    const v12, 0x7f140092

    invoke-static {v1, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const v12, 0x7f1400f0

    invoke-static {v1, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v7, :cond_b

    invoke-static/range {v57 .. v57}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    const/16 v34, 0x1

    if-eqz v7, :cond_c

    :cond_b
    const/16 v34, 0x0

    :cond_c
    xor-int/lit8 v35, v6, 0x1

    xor-int/lit8 v36, v5, 0x1

    new-instance v20, LX/lXP;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/lXM;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x7f

    invoke-static {v7}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v29

    const/16 v33, 0x4

    new-instance v7, LX/TZG;

    move-object/from16 v18, v7

    move-object/from16 v21, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move/from16 v32, v56

    invoke-direct/range {v18 .. v36}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v38, v7

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v11

    move/from16 v48, v13

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v7

    invoke-static {v3, v7, v12, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v12, v8, LX/ZAH;->A08:LX/avF;

    const v11, 0x7f1400a0

    invoke-static {v1, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const v11, 0x7f1400d6

    invoke-static {v1, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    if-nez v6, :cond_e

    const/16 v31, 0x1

    if-eqz v9, :cond_f

    :cond_e
    const/16 v31, 0x0

    :cond_f
    xor-int/lit8 v32, v5, 0x1

    new-instance v25, LX/SPA;

    move-object/from16 v40, v25

    move/from16 v48, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v1

    move-object/from16 v43, v50

    move-object/from16 v44, v22

    move-object/from16 v45, v57

    move/from16 v46, v6

    move/from16 v47, v51

    invoke-direct/range {v40 .. v49}, LX/SPA;-><init>(LX/ZAH;LX/2KW;LX/1X4;LX/1X4;LX/2Zw;ZZZZ)V

    const/16 v29, 0x4

    new-instance v1, LX/TZG;

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v52

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v55

    move-object/from16 v24, v4

    move-object/from16 v26, v54

    move-object/from16 v27, v4

    move/from16 v28, v56

    move/from16 v30, v53

    invoke-direct/range {v14 .. v32}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v7

    move/from16 v48, v13

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v45, v10

    move/from16 v46, v13

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0
.end method
