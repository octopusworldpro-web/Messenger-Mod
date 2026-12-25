.class public abstract LX/aDW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Z


# virtual methods
.method public A01()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/YzQ;

    iget-object v0, v2, LX/YzQ;->A02:LX/avF;

    invoke-static {v0}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/YzQ;->A01:Landroid/view/View;

    const v0, 0x7f0b0929

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    :cond_0
    iget-object v0, v2, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/aDW;->A00:LX/avF;

    const/4 v7, 0x1

    invoke-static {v2}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v8, v0, LX/adB;->A00:LX/alu;

    iget-object v3, v4, LX/aDW;->A00:LX/avF;

    iget-object v0, v3, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v7}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v3, v0, LX/aC0;->A0F:LX/E6y;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/aC0;->A0E:LX/E6y;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v4}, LX/aDW;->A01()V

    return-void

    :cond_0
    iget-boolean v0, v4, LX/aDW;->A01:Z

    if-nez v0, :cond_2

    iget-object v3, v2, LX/avF;->A0F:LX/b3s;

    check-cast v3, LX/66c;

    sget-object v0, LX/67h;->A0T:LX/2yq;

    invoke-static {v3, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0E:LX/E6y;

    const/16 v5, 0xe

    const-wide/16 v6, 0x0

    move-object v3, v0

    move v4, v1

    invoke-static/range {v2 .. v7}, LX/anl;->A02(LX/avF;LX/E6y;IIJ)V

    :cond_1
    sget-object v1, LX/0PC;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v2}, LX/avF;->A09()LX/avQ;

    move-result-object v6

    iget-object v0, v8, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v3, LX/66c;

    sget-object v0, LX/67h;->A07:LX/2yq;

    invoke-static {v3, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/awG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_7

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iput-boolean v7, v0, LX/act;->A04:Z

    :cond_7
    iget-object v0, v3, LX/66c;->A00:LX/YoH;

    const-wide v2, 0x8200eb013603a0L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    move-object v8, v4

    check-cast v8, LX/YzQ;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/YzQ;->A03:LX/cBE;

    if-nez v0, :cond_8

    iget-object v6, v8, LX/YzQ;->A02:LX/avF;

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v3

    :goto_2
    iget-object v1, v3, LX/adB;->A00:LX/alu;

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/aDW;->A01()V

    return-void

    :cond_8
    iget-object v0, v8, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    iget-object v2, v8, LX/YzQ;->A01:Landroid/view/View;

    const v0, 0x7f0b0929

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    :cond_9
    iget-object v6, v8, LX/YzQ;->A02:LX/avF;

    invoke-static {v6}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v3

    iget-object v0, v8, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_a

    sget-object v2, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-object v0, v8, LX/YzQ;->A03:LX/cBE;

    if-nez v0, :cond_b

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_0
    const-string v0, "street-address"

    goto :goto_4

    :sswitch_1
    const-string v0, "country"

    goto :goto_4

    :sswitch_2
    const-string v0, "cc-name"

    goto :goto_3

    :sswitch_3
    const-string v0, "email"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const-string v0, "name"

    goto :goto_3

    :sswitch_5
    const-string v0, "tel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "family-name"

    goto :goto_3

    :sswitch_7
    const-string v0, "address-level2"

    goto :goto_4

    :sswitch_8
    const-string v0, "address-level1"

    goto :goto_4

    :sswitch_9
    const-string v0, "given-name"

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "address-line3"

    goto :goto_4

    :sswitch_b
    const-string v0, "address-line2"

    goto :goto_4

    :sswitch_c
    const-string v0, "address-line1"

    goto :goto_4

    :sswitch_d
    const-string v0, "postal-code"

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    iput-object v10, v8, LX/YzQ;->A06:Ljava/util/List;

    iput-object v9, v8, LX/YzQ;->A05:Ljava/lang/Integer;

    iget-object v5, v8, LX/YzQ;->A02:LX/avF;

    iget-object v2, v5, LX/avF;->A0F:LX/b3s;

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0K:LX/2yq;

    invoke-static {v2, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/YzQ;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v5, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/aJH;->A00(Landroid/content/Context;LX/0GM;)I

    move-result v4

    :cond_d
    invoke-static {v8, v9, v10, v4}, LX/YzQ;->A00(LX/YzQ;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v4, v6, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v2

    iget-object v0, v3, LX/adB;->A00:LX/alu;

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v0}, LX/awG;->A0F(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v8, LX/aDW;->A00:LX/avF;

    invoke-static {v2}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    iget-object v0, v8, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v3, LX/adB;->A00:LX/alu;

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_10
    if-nez v2, :cond_11

    sget-object v2, LX/0PC;->A0S:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    iget-object v0, v8, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    return-void

    :cond_12
    iget-object v0, v8, LX/YzQ;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v2, v8, LX/aDW;->A00:LX/avF;

    invoke-static {v2}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/au2;->A05(LX/avF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v5, LX/66s;->A06:LX/66s;

    :goto_6
    if-eqz v0, :cond_17

    invoke-static {v6}, LX/aty;->A02(LX/avF;)V

    :goto_7
    invoke-static {v6}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v2

    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, v2, LX/adB;->A00:LX/alu;

    invoke-static {v0, v1}, LX/awG;->A0G(LX/alu;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/avF;->A0F:LX/b3s;

    invoke-static {v0}, LX/b3s;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, v2, LX/adB;->A00:LX/alu;

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/awG;->A0I(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0T:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v5, v1, v3, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v6, v2}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    :cond_16
    iget-object v5, v8, LX/aDW;->A00:LX/avF;

    invoke-static {v5}, LX/avi;->A00(LX/avF;)LX/66s;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-object v0, v0, LX/adB;->A00:LX/alu;

    sget-object v12, LX/faw;->A00:LX/faw;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v5

    move-object v11, v2

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/asx;->A02(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V

    return-void

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "num_contact_entries"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v4, "available_entry"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string v0, ", "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, LX/Ztt;->A03:LX/Ztt;

    iget-object v0, v6, LX/avF;->A0J:LX/avQ;

    iget-object v2, v6, LX/avF;->A0H:LX/aC0;

    invoke-static {v2, v0}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v0, v2, LX/aC0;->A0C:LX/acu;

    invoke-static {v0}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object v18

    sget-object v3, LX/66s;->A03:LX/66s;

    iget-object v0, v3, LX/66s;->value:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, LX/adK;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move/from16 v21, v1

    invoke-direct/range {v9 .. v21}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v3, v10, v2, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "PROMPTED_AUTOFILL"

    invoke-static {v9, v4, v1, v6, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    sget-object v5, LX/66s;->A03:LX/66s;

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d22e651 -> :sswitch_d
        -0x6d6ac85c -> :sswitch_c
        -0x6d6ac85b -> :sswitch_b
        -0x6d6ac85a -> :sswitch_a
        -0x675f3525 -> :sswitch_9
        -0x4022f6da -> :sswitch_8
        -0x4022f6d9 -> :sswitch_7
        -0x3e4540ac -> :sswitch_6
        0x1c01b -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x5c24b9c -> :sswitch_3
        0x20a64bd8 -> :sswitch_2
        0x39175796 -> :sswitch_1
        0x437f1c2a -> :sswitch_0
    .end sparse-switch
.end method
