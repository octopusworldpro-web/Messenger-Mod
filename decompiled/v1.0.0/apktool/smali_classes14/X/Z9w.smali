.class public final LX/Z9w;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A01:LX/avF;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/Z9w;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v6, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    move-object/from16 v22, v2

    :cond_0
    sget-object v14, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/1Z1;

    invoke-direct {v0}, LX/1Z1;-><init>()V

    const v2, 0x7f14013c

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, LX/Z9w;->A01:LX/avF;

    iget-object v10, v3, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v10}, LX/aHp;->A01()I

    move-result v19

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v20

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v9

    sget-object v8, LX/L6J;->A0K:LX/L6J;

    invoke-static {v2, v9, v8}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v16

    const/4 v15, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v8, v1, LX/Z9w;->A04:Z

    if-eqz v8, :cond_5

    if-eqz v22, :cond_1

    invoke-virtual {v10}, LX/aHp;->A03()I

    move-result v23

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v8}, LX/2LC;->A0d(F)J

    move-result-wide v24

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v9

    sget-object v8, LX/L6J;->A08:LX/L6J;

    invoke-static {v2, v9, v8}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v20

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v25}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    invoke-static {v5}, LX/68N;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v8

    const-string v18, ""

    if-eqz v8, :cond_4

    iget-object v12, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v9, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v18

    :cond_2
    iget-object v8, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object/from16 v8, v18

    :cond_3
    const-string v5, " "

    invoke-static {v9, v5, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v3, LX/avF;->A00:Landroid/content/Context;

    if-eqz v9, :cond_4

    const v8, 0x7f140141

    iget-object v13, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    iget-object v12, v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    filled-new-array {v11, v13, v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :cond_4
    invoke-virtual {v10}, LX/aHp;->A03()I

    move-result v19

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v5}, LX/2LC;->A0d(F)J

    move-result-wide v20

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v6

    sget-object v5, LX/L6J;->A08:LX/L6J;

    invoke-static {v2, v6, v5}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static/range {v16 .. v21}, LX/9jK;->A0J(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, 0x7f140179

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v1, LX/Z9w;->A03:Z

    iget-object v2, v1, LX/Z9w;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/PL5;

    invoke-direct {v0, v13, v1}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Z9x;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/Z9x;->A00:LX/avF;

    iput-boolean v4, v1, LX/Z9x;->A04:Z

    iput-object v2, v1, LX/Z9x;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Z9x;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/Z9x;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v3, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    iget-object v2, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    invoke-static {v3, v2}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v2, v22

    goto :goto_2

    :cond_8
    move-object/from16 v3, v22

    goto :goto_1
.end method
