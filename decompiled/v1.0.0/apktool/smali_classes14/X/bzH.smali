.class public final LX/bzH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cvvInputText:Ljava/lang/String;

.field public final synthetic $cvvMaxInputLength:I

.field public final synthetic $expiryDateInputText:Ljava/lang/String;

.field public final synthetic $hasEnteredIncorrectCvv:Z

.field public final synthetic $setCvvInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setExpiryDateInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/ZAB;


# direct methods
.method public constructor <init>(LX/ZAB;LX/2KW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/bzH;->this$0:LX/ZAB;

    iput-object p2, p0, LX/bzH;->$this_render:LX/2KW;

    iput-object p3, p0, LX/bzH;->$expiryDateInputText:Ljava/lang/String;

    iput-object p5, p0, LX/bzH;->$setExpiryDateInputText:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/bzH;->$cvvInputText:Ljava/lang/String;

    iput p7, p0, LX/bzH;->$cvvMaxInputLength:I

    iput-object p6, p0, LX/bzH;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/bzH;->$hasEnteredIncorrectCvv:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p1

    check-cast v0, LX/1Z1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/bzH;->this$0:LX/ZAB;

    iget-object v5, v1, LX/ZAB;->A04:LX/avF;

    iget-object v4, v1, LX/ZAB;->A07:Lcom/fbpay/w3c/CardDetails;

    const/4 v14, 0x0

    const/16 v1, 0x7e

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v17

    const/16 v30, 0x1

    new-instance v13, LX/E9W;

    move-object v15, v5

    move-object/from16 v16, v4

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v19, v30

    invoke-direct/range {v13 .. v21}, LX/E9W;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v13}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v51

    iget-object v4, v3, LX/bzH;->this$0:LX/ZAB;

    iget-object v5, v3, LX/bzH;->$this_render:LX/2KW;

    iget-object v8, v3, LX/bzH;->$expiryDateInputText:Ljava/lang/String;

    iget-object v7, v3, LX/bzH;->$setExpiryDateInputText:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/bzH;->$cvvInputText:Ljava/lang/String;

    iget v11, v3, LX/bzH;->$cvvMaxInputLength:I

    iget-object v10, v3, LX/bzH;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v3, LX/bzH;->$hasEnteredIncorrectCvv:Z

    sget-object v50, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v4, LX/ZAB;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v3, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v3, :cond_1

    :cond_0
    iget-object v6, v4, LX/ZAB;->A04:LX/avF;

    const v3, 0x7f140092

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v4, LX/ZAB;->A06:LX/1X4;

    const/16 v27, 0x5

    const/16 v13, 0x7f

    invoke-static {v13}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v24

    const/16 v28, 0x2

    new-instance v13, LX/TZG;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move/from16 v29, v2

    move/from16 v31, v30

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v31}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v4, LX/ZAB;->A08:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_2

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v3, :cond_3

    :cond_2
    iget-object v3, v4, LX/ZAB;->A04:LX/avF;

    const v8, 0x7f1400a0

    invoke-static {v5, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    const v8, 0x7f1400d6

    invoke-static {v5, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v4, LX/ZAB;->A05:LX/1X4;

    invoke-static {v7, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    const/16 v4, 0x7f

    invoke-static {v4}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v42

    const/16 v46, 0x2

    new-instance v4, LX/TZG;

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v12

    move-object/from16 v41, v14

    move-object/from16 v43, v10

    move-object/from16 v44, v14

    move/from16 v45, v11

    move/from16 v47, v9

    move/from16 v49, v30

    invoke-direct/range {v31 .. v49}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, LX/2LR;

    move-object/from16 v49, v3

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v1

    move/from16 v60, v2

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
