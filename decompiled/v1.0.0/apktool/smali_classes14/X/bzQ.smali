.class public final LX/bzQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cvvInputText:Ljava/lang/String;

.field public final synthetic $cvvTextInputHandle:LX/1X4;

.field public final synthetic $inlineCvvCard:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic $isLoading:Z

.field public final synthetic $isShowingDropdown:LX/2Zw;

.field public final synthetic $selectedPaymentEntryIndex:I

.field public final synthetic $setCvvInputText:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setIsShowingDropdown:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setSelectedIndex:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/ZA9;


# direct methods
.method public constructor <init>(LX/ZA9;LX/2KW;LX/1X4;LX/2Zw;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/bzQ;->this$0:LX/ZA9;

    iput p10, p0, LX/bzQ;->$selectedPaymentEntryIndex:I

    iput-object p7, p0, LX/bzQ;->$setSelectedIndex:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/bzQ;->$isShowingDropdown:LX/2Zw;

    iput-object p8, p0, LX/bzQ;->$setIsShowingDropdown:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/bzQ;->$inlineCvvCard:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/bzQ;->$this_render:LX/2KW;

    iput-object p6, p0, LX/bzQ;->$cvvInputText:Ljava/lang/String;

    iput-object p9, p0, LX/bzQ;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/bzQ;->$cvvTextInputHandle:LX/1X4;

    iput-boolean p11, p0, LX/bzQ;->$isLoading:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p1

    check-cast v7, LX/1Z1;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/bzQ;->this$0:LX/ZA9;

    iget v14, v1, LX/bzQ;->$selectedPaymentEntryIndex:I

    iget-object v13, v1, LX/bzQ;->$setSelectedIndex:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/bzQ;->$isShowingDropdown:LX/2Zw;

    iget-object v9, v1, LX/bzQ;->$setIsShowingDropdown:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/bzQ;->$inlineCvvCard:Lcom/fbpay/w3c/CardDetails;

    iget-object v12, v1, LX/bzQ;->$this_render:LX/2KW;

    iget-object v0, v1, LX/bzQ;->$cvvInputText:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/bzQ;->$setCvvInputText:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v15, v1, LX/bzQ;->$cvvTextInputHandle:LX/1X4;

    iget-boolean v10, v1, LX/bzQ;->$isLoading:Z

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v5, LX/ZA9;->A03:LX/avF;

    iget-object v1, v5, LX/ZA9;->A04:Ljava/util/List;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v22

    const/4 v2, 0x0

    new-instance v0, LX/TY9;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move/from16 v21, v14

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/TY9;-><init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_0

    sget-wide v0, LX/Yzn;->A0B:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v5, LX/ZA9;->A03:LX/avF;

    const v0, 0x7f1400a0

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, LX/aw0;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v25

    xor-int/lit8 v29, v10, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/PKf;

    invoke-direct {v0, v5, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    new-instance v11, LX/TZG;

    move-object v13, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v26

    move-object/from16 v24, v2

    move/from16 v26, v1

    move/from16 v27, v6

    move-object v12, v2

    move-object v14, v8

    move-object/from16 v19, v31

    invoke-direct/range {v11 .. v29}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v9

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v5, LX/ZA9;->A09:Z

    if-nez v0, :cond_1

    sget-wide v0, LX/Yzn;->A0C:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v5, LX/ZA9;->A03:LX/avF;

    const v5, 0x7f140250

    sget-object v1, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTf;

    invoke-direct {v0, v8, v1, v2, v5}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
