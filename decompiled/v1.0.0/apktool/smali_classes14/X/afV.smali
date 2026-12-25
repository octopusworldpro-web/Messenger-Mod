.class public abstract LX/afV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v1, p2

    iget-object v2, v1, LX/avF;->A0J:LX/avQ;

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/ank;->A00(LX/avQ;LX/avQ;)LX/am8;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v2, LX/acD;

    invoke-direct {v2, v3, v0}, LX/acD;-><init>(ZLjava/lang/Integer;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-object v4, v0, LX/acf;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/avF;->A0F:LX/b3s;

    move-object v2, v9

    check-cast v2, LX/66c;

    sget-object v0, LX/67h;->A0A:LX/2yq;

    invoke-static {v2, v0, v8}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/afo;->A01(LX/avF;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5, v4}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    move-object v2, v9

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A0Z:LX/2yq;

    invoke-static {v2, v0, v8}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/aqp;->A03(LX/avF;J)V

    invoke-static {v4, v1}, LX/aqq;->A00(LX/alu;LX/avF;)V

    :cond_2
    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-boolean v7, v0, LX/ad5;->A04:Z

    iget-object v6, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v6, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v0, LX/adI;->A09:Z

    move/from16 v19, v0

    iget-object v2, v1, LX/avF;->A0J:LX/avQ;

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/ank;->A00(LX/avQ;LX/avQ;)LX/am8;

    move-result-object v11

    if-nez v11, :cond_26

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/acD;

    invoke-direct {v2, v3, v0}, LX/acD;-><init>(ZLjava/lang/Integer;)V

    :goto_2
    iget-object v7, v1, LX/avF;->A0P:LX/66d;

    iget-object v0, v6, LX/aC0;->A04:LX/aFh;

    iget-object v6, v0, LX/aFh;->A06:Ljava/lang/String;

    const-string v0, "iab_autofill_payment_save_prompt"

    invoke-virtual {v7, v9, v0, v6}, LX/66d;->A00(LX/b3s;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/acD;->A01:Z

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-static {v7, v1}, LX/avL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4, v7, v1, v5}, LX/aIT;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    :goto_3
    new-instance v0, LX/YpS;

    invoke-direct {v0, v3}, LX/YpS;-><init>(I)V

    invoke-virtual {v1, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v6, v0, LX/aC0;->A08:LX/ac0;

    iget-object v4, v1, LX/avF;->A0F:LX/b3s;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v3}, LX/au1;->A01(LX/b3s;LX/ac0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6, v3}, LX/au1;->A02(LX/b3s;LX/ac0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/Yq1;

    invoke-direct {v0, v3}, LX/Yq1;-><init>(I)V

    :goto_4
    invoke-virtual {v1, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    invoke-static {v4, v7, v1, v5}, LX/ane;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_3

    :cond_4
    iget-object v10, v2, LX/acD;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_5

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {v1}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v9, v0, LX/adJ;->A03:LX/am8;

    const-string v6, "PAGE_START"

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    invoke-static {v9, v1, v0, v5, v6}, LX/aqm;->A00(LX/am8;LX/avF;LX/avQ;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_3c

    const/16 v0, 0x11

    if-eq v6, v0, :cond_3b

    const/16 v0, 0x10

    if-eq v6, v0, :cond_23

    const/16 v0, 0xb

    if-ne v6, v0, :cond_0

    iget-object v6, v5, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v4, v5, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v0, LX/ajz;

    invoke-direct {v0, v11}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v6, v0, LX/ajz;->A0I:Ljava/lang/String;

    iput-object v4, v0, LX/ajz;->A0K:Ljava/lang/String;

    new-instance v7, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v7, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    invoke-static {v1, v7}, LX/avi;->A0A(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v13

    iget-object v4, v5, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    const-string v4, "\\s+"

    invoke-static {v4}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    const-string v4, " "

    invoke-virtual {v5, v9, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v4, v11, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    const-string v4, "\\s+"

    invoke-static {v4}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    const-string v4, " "

    invoke-virtual {v5, v9, v4}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v10, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move-object v6, v0

    :cond_7
    if-nez v13, :cond_16

    if-eqz v6, :cond_0

    move-object v9, v7

    :goto_7
    new-instance v0, LX/ajz;

    invoke-direct {v0, v9}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v6, v0, LX/ajz;->A0E:Ljava/lang/String;

    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v9, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    :cond_8
    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v8, v0, LX/ad5;->A06:Z

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v8, v0, LX/ad5;->A06:Z

    :cond_9
    const/4 v15, 0x0

    if-nez v13, :cond_b

    move-object v10, v15

    :goto_8
    sget-object v11, LX/ZuW;->A05:LX/ZuW;

    if-eqz v6, :cond_a

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    const/4 v12, 0x0

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v16}, LX/ane;->A01(LX/ZtN;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/j4H;)V

    :goto_9
    new-instance v0, LX/YpS;

    invoke-direct {v0, v3}, LX/YpS;-><init>(I)V

    goto/16 :goto_4

    :cond_b
    invoke-static {v1}, LX/avi;->A01(LX/avF;)Lcom/fbpay/w3c/Address;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v1, v7}, LX/avi;->A0A(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v7, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v12, :cond_14

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    :goto_a
    iget-object v0, v11, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    if-eqz v12, :cond_13

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :goto_b
    iget-object v0, v11, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    if-eqz v12, :cond_12

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    :goto_c
    iget-object v0, v11, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    if-eqz v12, :cond_11

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    :goto_d
    iget-object v0, v11, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    if-eqz v12, :cond_10

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    :goto_e
    iget-object v0, v11, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v10, v8, v7, v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v10, LX/ZtN;->A03:LX/ZtN;

    goto :goto_8

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    if-eqz v4, :cond_e

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_10
    move-object v4, v15

    goto :goto_e

    :cond_11
    move-object v4, v15

    goto :goto_d

    :cond_12
    move-object v4, v15

    goto :goto_c

    :cond_13
    move-object v4, v15

    goto :goto_b

    :cond_14
    move-object v4, v15

    goto :goto_a

    :cond_15
    sget-object v10, LX/ZtN;->A02:LX/ZtN;

    goto/16 :goto_8

    :cond_16
    invoke-static {v1}, LX/avi;->A01(LX/avF;)Lcom/fbpay/w3c/Address;

    move-result-object v10

    if-nez v10, :cond_17

    move-object v9, v7

    :goto_10
    if-eqz v6, :cond_8

    goto/16 :goto_7

    :cond_17
    iget-object v11, v10, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v11, :cond_20

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v12, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v8, :cond_20

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :cond_18
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_11
    iget-object v9, v7, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    new-instance v5, LX/ajz;

    invoke-direct {v5, v7}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    new-instance v4, LX/ajp;

    if-nez v9, :cond_19

    invoke-direct {v4, v10}, LX/ajp;-><init>(Lcom/fbpay/w3c/Address;)V

    :goto_12
    new-instance v0, Lcom/fbpay/w3c/Address;

    invoke-direct {v0, v4}, Lcom/fbpay/w3c/Address;-><init>(LX/ajp;)V

    iput-object v0, v5, LX/ajz;->A00:Lcom/fbpay/w3c/Address;

    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v9, v5}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    goto :goto_10

    :cond_19
    invoke-direct {v4, v9}, LX/ajp;-><init>(Lcom/fbpay/w3c/Address;)V

    iget-object v0, v10, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v9, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    :cond_1a
    iput-object v0, v4, LX/ajp;->A00:Ljava/lang/String;

    if-nez v11, :cond_1b

    iget-object v11, v9, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :cond_1b
    iput-object v11, v4, LX/ajp;->A05:Ljava/lang/String;

    if-eqz v12, :cond_1f

    iget-object v0, v10, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    :goto_13
    iput-object v0, v4, LX/ajp;->A06:Ljava/lang/String;

    iget-object v0, v10, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v9, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    :cond_1c
    iput-object v0, v4, LX/ajp;->A01:Ljava/lang/String;

    iget-object v0, v10, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v9, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    :cond_1d
    iput-object v0, v4, LX/ajp;->A04:Ljava/lang/String;

    iget-object v0, v10, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-nez v0, :cond_1e

    iget-object v0, v9, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    :cond_1e
    iput-object v0, v4, LX/ajp;->A07:Ljava/lang/String;

    goto :goto_12

    :cond_1f
    iget-object v0, v9, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    goto :goto_13

    :cond_20
    const/4 v12, 0x0

    goto :goto_11

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_23
    invoke-static {v5}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v4

    iget-object v0, v4, LX/avQ;->A04:LX/adJ;

    invoke-static {v0, v1, v4, v5}, LX/aw0;->A02(LX/adJ;LX/avF;LX/avQ;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    :cond_24
    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v8, v0, LX/ad5;->A06:Z

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v8, v0, LX/ad5;->A06:Z

    :cond_25
    sget-object v7, LX/ZuW;->A05:LX/ZuW;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v1

    move-object v10, v5

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v12}, LX/ane;->A01(LX/ZtN;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/j4H;)V

    goto/16 :goto_9

    :cond_26
    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v2

    iget-object v10, v1, LX/avF;->A0H:LX/aC0;

    iget-object v13, v10, LX/aC0;->A04:LX/aFh;

    iget-boolean v0, v13, LX/aFh;->A0A:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/avQ;->A04:LX/adJ;

    move-object/from16 p0, v0

    iget-object v12, v1, LX/avF;->A0F:LX/b3s;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v14, v12

    check-cast v14, LX/66c;

    sget-object v0, LX/aNe;->A00:LX/2yq;

    invoke-static {v14, v0, v8}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, v13, LX/aFh;->A09:Z

    if-nez v0, :cond_27

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_27
    iget-object v14, v2, LX/avQ;->A06:LX/acf;

    iget-object v0, v14, LX/acf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/aJ9;->A00(LX/avF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_28
    if-eqz v7, :cond_29

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_29
    iget-object v0, v14, LX/acf;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v11, v0}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v11

    invoke-static {v11}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v17

    if-nez v17, :cond_2a

    invoke-static {v11}, LX/aw0;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2a
    iget-object v0, v2, LX/avQ;->A0A:LX/adP;

    iget-object v14, v0, LX/adP;->A09:Ljava/lang/String;

    if-eqz v14, :cond_2b

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v15, v0, LX/alc;->A00:Ljava/util/List;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2b
    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v14, v0, LX/alc;->A00:Ljava/util/List;

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    if-eqz v17, :cond_31

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_31

    iget-object v0, v11, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_31

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v14, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v14}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v15, v14, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v0, v11, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v15, v14, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v14, v14, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v15, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v15, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v15, v15, Lcom/fbpay/w3c/CardDetails;->A09:Ljava/lang/String;

    sget-object v0, LX/68K;->A02:LX/68K;

    iget-object v0, v0, LX/68K;->value:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_31
    iget-object v0, v10, LX/aC0;->A06:LX/adI;

    iget-object v15, v0, LX/adI;->A05:LX/Zth;

    sget-object v14, LX/Zth;->A04:LX/Zth;

    if-ne v15, v14, :cond_32

    if-nez v19, :cond_32

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v12, v8}, LX/b3s;->EXI(Z)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_33
    if-eq v15, v14, :cond_34

    iget-object v14, v1, LX/avF;->A0F:LX/b3s;

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v14, v0}, LX/aw4;->A05(LX/b3s;LX/alc;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_34
    iget-object v0, v2, LX/avQ;->A01:LX/acC;

    iget-object v14, v0, LX/acC;->A00:Ljava/lang/String;

    if-eqz v14, :cond_36

    iget-object v15, v1, LX/avF;->A0F:LX/b3s;

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v15, v0, v8}, LX/aw4;->A07(LX/b3s;LX/alc;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    :goto_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_35
    const/4 v0, 0x0

    goto :goto_14

    :cond_36
    if-eqz v17, :cond_37

    if-nez v18, :cond_37

    iget-object v10, v10, LX/aC0;->A08:LX/ac0;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/aFh;->A0A:Z

    if-nez v0, :cond_37

    invoke-static {v12, v10, v8}, LX/au1;->A02(LX/b3s;LX/ac0;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_37
    iget-object v0, v2, LX/avQ;->A09:LX/ad5;

    iget-boolean v0, v0, LX/ad5;->A05:Z

    if-eqz v0, :cond_39

    if-nez v17, :cond_38

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2, v11}, LX/aw0;->A02(LX/adJ;LX/avF;LX/avQ;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_39
    new-instance v2, LX/acD;

    invoke-direct {v2, v8, v7}, LX/acD;-><init>(ZLjava/lang/Integer;)V

    goto/16 :goto_2

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v5, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v4, v4}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    const-string v0, "credential_id"

    invoke-virtual {v4, v0, v6}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "binding_source"

    const-string v0, "silent_binding"

    invoke-static {v1, v4, v3, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/apG;->A00()LX/akr;

    move-result-object v0

    const-string v3, "IAB_AUTOFILL_SILENT_BINDING"

    iget-object v0, v0, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aF7;

    iget-object v1, v0, LX/aF7;->A04:LX/aLz;

    check-cast v1, LX/ZPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v5, v3}, LX/ZPm;->A07(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/ZPf;

    move-result-object v1

    new-instance v0, LX/Yw2;

    invoke-direct {v0, v1}, LX/Yw2;-><init>(LX/c7w;)V

    return-object v2

    :cond_3c
    if-eqz p1, :cond_40

    invoke-static {v7, v1}, LX/avL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_41

    sget-object v9, LX/66s;->A04:LX/66s;

    :goto_15
    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-object v6, v0, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-eq v6, v0, :cond_3f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    const-string v0, "SHOW_OPT_IN_DIALOG"

    :goto_17
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1, v0}, LX/afU;->A01(LX/66s;LX/avF;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v10, :cond_3d

    if-eqz p1, :cond_3d

    iget-object v6, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :cond_3d
    new-instance v0, LX/GWN;

    invoke-direct {v0, v6, v9, v3}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v1}, LX/arD;->A01(LX/66s;LX/avF;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v4, v1, v8}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-object v2

    :cond_3e
    const-string v0, "SHOW_SAVE_DIALOG"

    goto :goto_17

    :cond_3f
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_40
    const/4 v10, 0x0

    :cond_41
    sget-object v9, LX/66s;->A06:LX/66s;

    goto :goto_15

    :cond_42
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    if-eqz v10, :cond_43

    if-eqz p1, :cond_43

    iget-object v6, v1, LX/avF;->A0K:LX/amx;

    iget-object v3, v1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/au1;->A00(LX/avF;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f140222

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x2

    new-instance v0, LX/GVI;

    move-object v10, v0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const/16 v0, 0xb

    new-instance v5, LX/VQf;

    invoke-direct {v5, v1, v4, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xc

    :goto_18
    new-instance v0, LX/VQf;

    invoke-direct {v0, v1, v4, v3}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v6

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LX/amx;->A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_43
    iget-object v6, v1, LX/avF;->A0K:LX/amx;

    iget-object v3, v1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/au1;->A00(LX/avF;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f140222

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x3

    new-instance v0, LX/GVI;

    move-object v10, v0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const/16 v0, 0xd

    new-instance v5, LX/VQf;

    invoke-direct {v5, v1, v4, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xe

    goto :goto_18
.end method

.method public static final A01(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V
    .locals 49

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v4, LX/aRO;->A0P:Ljava/util/regex/Pattern;

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v25, v0

    :cond_1
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    move-object/from16 v24, v2

    if-eqz v2, :cond_2

    invoke-static/range {v24 .. v24}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object/from16 v24, v0

    :cond_3
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    move-object/from16 v23, v2

    if-eqz v2, :cond_4

    invoke-static/range {v23 .. v23}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object/from16 v23, v0

    :cond_5
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    move-object/from16 v22, v2

    if-eqz v2, :cond_6

    invoke-static/range {v22 .. v22}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move-object/from16 v22, v0

    :cond_7
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    move-object/from16 v21, v2

    if-eqz v2, :cond_8

    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move-object/from16 v21, v0

    :cond_9
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v2, :cond_a

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object/from16 v20, v0

    :cond_b
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    if-eqz v2, :cond_c

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move-object/from16 v19, v0

    :cond_d
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    move-object/from16 v18, v2

    if-eqz v2, :cond_e

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    move-object/from16 v18, v0

    :cond_f
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    if-eqz v2, :cond_10

    invoke-static/range {v17 .. v17}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    move-object/from16 v17, v0

    :cond_11
    iget-object v15, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A05:Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    move-object v15, v0

    :cond_13
    iget-object v14, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A06:Ljava/lang/String;

    if-eqz v14, :cond_14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    move-object v14, v0

    :cond_15
    iget-object v13, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    move-object v13, v0

    :cond_17
    iget-object v12, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    move-object v12, v0

    :cond_19
    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_1a

    const-string v2, "[^\\d+]"

    invoke-static {v2}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "(?<!^)\\+"

    invoke-static {v2}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/aRO;->A0Q:Ljava/util/regex/Pattern;

    invoke-static {v11, v2}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    move-object v11, v0

    :cond_1b
    iget-object v10, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    move-object v10, v0

    :cond_1d
    iget-object v9, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    move-object v9, v0

    :cond_1f
    iget-object v8, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    move-object v8, v0

    :cond_21
    iget-object v7, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_22
    move-object v7, v0

    :cond_23
    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_24
    move-object v5, v0

    :cond_25
    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_26
    move-object v4, v0

    :cond_27
    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_29

    :cond_28
    move-object v2, v0

    :cond_29
    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_2b

    :cond_2a
    move-object v1, v0

    :cond_2b
    new-instance v26, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    invoke-direct/range {v26 .. v48}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/693;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v1

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    if-nez v1, :cond_6a

    sget-object v10, LX/68K;->A03:LX/68K;

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v8, v26

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v1

    iget-object v9, v1, LX/adB;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2d

    iget-object v1, v4, LX/avF;->A0H:LX/aC0;

    iget-object v8, v1, LX/aC0;->A0C:LX/acu;

    iget-object v1, v8, LX/acu;->A04:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v8, LX/acu;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_0
    check-cast v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v10, :cond_2d

    iget-object v7, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v7, v1}, LX/693;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v10}, LX/afl;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-static {v4}, LX/adI;->A00(LX/avF;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v7, v4, LX/avF;->A0F:LX/b3s;

    check-cast v7, LX/66c;

    sget-object v1, LX/aRQ;->A0G:LX/2yq;

    invoke-static {v7, v1, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v8, LX/acu;->A04:Ljava/util/Set;

    invoke-static {v9, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v8, LX/acu;->A04:Ljava/util/Set;

    iget-object v12, v4, LX/avF;->A0E:LX/Ysx;

    new-instance v9, LX/b4E;

    invoke-direct {v9, v4, v3}, LX/b4E;-><init>(LX/avF;I)V

    sget-object v11, LX/ZuW;->A05:LX/ZuW;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    check-cast v12, LX/66b;

    new-instance v8, LX/Z07;

    invoke-direct/range {v8 .. v13}, LX/Z07;-><init>(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/66b;Ljava/lang/Integer;)V

    new-array v1, v3, [Ljava/lang/Void;

    invoke-virtual {v8, v1}, LX/Pvi;->A03([Ljava/lang/Object;)V

    :cond_2d
    iget-object v1, v4, LX/avF;->A0J:LX/avQ;

    iget-object v8, v1, LX/avQ;->A06:LX/acf;

    iget-object v1, v4, LX/avF;->A0V:LX/Gmk;

    if-eqz v1, :cond_2e

    check-cast v1, LX/E0B;

    iget-object v0, v1, LX/E0B;->A12:Ljava/lang/String;

    :cond_2e
    const-string v7, ""

    if-nez v0, :cond_2f

    move-object v0, v7

    :cond_2f
    iput-object v0, v8, LX/acf;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/avQ;->A06:LX/acf;

    iget-object v0, v4, LX/avF;->A0V:LX/Gmk;

    if-eqz v0, :cond_30

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v0, :cond_30

    move-object v7, v0

    :cond_30
    iput-object v7, v1, LX/acf;->A02:Ljava/lang/String;

    :cond_31
    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v12

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-boolean v11, v0, LX/aFh;->A0A:Z

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v12, LX/avQ;->A06:LX/acf;

    iget-object v0, v0, LX/acf;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v12, LX/avQ;->A08:LX/adB;

    iget-object v8, v10, LX/adB;->A04:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/66s;->A03:LX/66s;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v13, v15, v14, v7}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v12}, LX/auS;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_33

    :cond_32
    const/16 v16, 0x1

    :cond_33
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/4 v15, 0x0

    :cond_35
    iget-object v9, v5, LX/alu;->A01:Ljava/lang/Integer;

    iget-object v8, v10, LX/adB;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_37

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/acu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_1
    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v1, :cond_37

    invoke-static {v1, v12, v9}, LX/ano;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avQ;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v7

    :cond_37
    iget-object v13, v4, LX/avF;->A0F:LX/b3s;

    iget-object v9, v4, LX/avF;->A0H:LX/aC0;

    iget-object v8, v9, LX/aC0;->A04:LX/aFh;

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v13

    check-cast v1, LX/66c;

    sget-object v0, LX/aNe;->A00:LX/2yq;

    invoke-static {v1, v0, v6}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-boolean v0, v8, LX/aFh;->A09:Z

    if-nez v0, :cond_4c

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_2
    new-instance v10, LX/acD;

    invoke-direct {v10, v3, v0}, LX/acD;-><init>(ZLjava/lang/Integer;)V

    :goto_3
    iget-object v9, v4, LX/avF;->A0P:LX/66d;

    iget-object v8, v4, LX/avF;->A0F:LX/b3s;

    iget-object v7, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v7, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A06:Ljava/lang/String;

    const-string v0, "iab_autofill_contact_save_prompt"

    invoke-virtual {v9, v8, v0, v1}, LX/66d;->A00(LX/b3s;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/acD;->A01:Z

    if-nez v0, :cond_48

    iget-object v0, v10, LX/acD;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_38

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_38
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v8, :cond_39

    invoke-static {v5, v4, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_40

    const/16 v0, 0x18

    if-eq v1, v0, :cond_41

    if-ne v1, v6, :cond_3a

    invoke-static {v4}, LX/aqn;->A02(LX/avF;)V

    sget-object v9, LX/66s;->A03:LX/66s;

    const-string v0, "SHOW_SAVE_DIALOG"

    invoke-static {v9, v4, v0}, LX/afU;->A01(LX/66s;LX/avF;Ljava/lang/String;)V

    iget-object v10, v5, LX/alu;->A00:LX/ZsW;

    iget-object v1, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/aC0;->A0G:LX/EDy;

    if-eqz v0, :cond_3f

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v5, LX/alu;->A02:Ljava/lang/String;

    new-instance v0, LX/alu;

    invoke-direct {v0, v10, v7, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, LX/afV;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;

    move-result-object v0

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/acD;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    if-ne v1, v8, :cond_3b

    :cond_3a
    return-void

    :cond_3b
    iget-boolean v0, v0, LX/acD;->A01:Z

    if-nez v0, :cond_3a

    if-nez v1, :cond_3c

    move-object v1, v7

    :cond_3c
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3a

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    new-instance v0, LX/GWN;

    invoke-direct {v0, v1, v9, v3}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v4}, LX/arD;->A01(LX/66s;LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v4, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    iget-object v7, v4, LX/avF;->A0K:LX/amx;

    iget-object v8, v4, LX/avF;->A00:Landroid/content/Context;

    if-eqz v8, :cond_3a

    iget-object v10, v4, LX/avF;->A0F:LX/b3s;

    move-object v0, v10

    check-cast v0, LX/66c;

    iget-object v9, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8300eb011d0167L

    invoke-static {v9, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "with_meta_pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    check-cast v10, LX/66c;

    sget-object v0, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v10, v0, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v1

    const v0, 0x7f14021d

    if-eqz v1, :cond_3d

    const v0, 0x7f14021e

    :cond_3d
    :goto_5
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140222

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/PLa;

    invoke-direct {v0, v3, v4, v2, v5}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v2, LX/VQf;

    invoke-direct {v2, v4, v5, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/VQf;

    invoke-direct {v0, v4, v5, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object v8, v4

    move-object v9, v7

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v14}, LX/amx;->A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3e
    const v0, 0x7f14021c

    goto :goto_5

    :cond_3f
    move-object v7, v8

    goto/16 :goto_4

    :cond_40
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_41
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {v4}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, v4, LX/avF;->A0G:LX/abv;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v9, :cond_42

    const-string v0, "PROMPTED_UPDATE"

    :goto_7
    invoke-static {v1, v0}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/abv;->A01(LX/aFk;)V

    iget-object v11, v5, LX/alu;->A00:LX/ZsW;

    iget-object v1, v5, LX/alu;->A02:Ljava/lang/String;

    new-instance v0, LX/alu;

    invoke-direct {v0, v11, v8, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, LX/afV;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;

    move-result-object v0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/acD;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    if-ne v1, v8, :cond_43

    return-void

    :cond_42
    const-string v0, "PROMPTED_OVERWRITE"

    goto :goto_7

    :cond_43
    iget-boolean v0, v0, LX/acD;->A01:Z

    if-nez v0, :cond_69

    if-nez v1, :cond_44

    move-object v1, v5

    :cond_44
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_69

    invoke-static {v4}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v2}, LX/arD;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A07:LX/aVL;

    iput-boolean v6, v1, LX/aVL;->A03:Z

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iput-boolean v6, v0, LX/aVL;->A03:Z

    :cond_45
    if-eq v7, v9, :cond_46

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_47

    move-object v5, v8

    :cond_46
    iput-object v5, v1, LX/aVL;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iput-object v5, v0, LX/aVL;->A01:Ljava/lang/Integer;

    :cond_47
    iget-object v5, v4, LX/avF;->A0E:LX/Ysx;

    const/4 v1, 0x2

    new-instance v0, LX/b4E;

    invoke-direct {v0, v4, v1}, LX/b4E;-><init>(LX/avF;I)V

    sget-object v7, LX/ZuW;->A05:LX/ZuW;

    const/4 v9, 0x0

    check-cast v5, LX/66b;

    new-instance v4, LX/Z07;

    move-object v8, v5

    move-object v5, v0

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/Z07;-><init>(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/66b;Ljava/lang/Integer;)V

    new-array v0, v3, [Ljava/lang/Void;

    invoke-virtual {v4, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    return-void

    :cond_48
    iget-object v6, v5, LX/alu;->A00:LX/ZsW;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/aC0;->A0G:LX/EDy;

    if-eqz v0, :cond_4b

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v1, v5, LX/alu;->A02:Ljava/lang/String;

    new-instance v0, LX/alu;

    invoke-direct {v0, v6, v3, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, LX/afV;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)LX/acD;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v7, LX/acD;->A00:Ljava/lang/Integer;

    move-object v1, v3

    if-nez v3, :cond_49

    move-object v1, v6

    :cond_49
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3a

    iget-boolean v0, v7, LX/acD;->A01:Z

    if-nez v0, :cond_68

    if-nez v3, :cond_4a

    move-object v3, v6

    :cond_4a
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq v3, v0, :cond_68

    invoke-static {v5, v2, v4}, LX/aqn;->A01(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V

    return-void

    :cond_4b
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_4c
    iget-object v10, v10, LX/adB;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4d

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    iget-object v1, v0, LX/acu;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4d
    invoke-static {v2}, LX/arD;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v9, LX/aC0;->A0C:LX/acu;

    if-nez v16, :cond_53

    iget-object v0, v0, LX/acu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v7, v12, LX/avQ;->A0B:LX/ac1;

    iget-object v1, v9, LX/aC0;->A08:LX/ac0;

    if-nez v11, :cond_5d

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/aFh;->A0A:Z

    if-nez v0, :cond_5d

    invoke-static {v13, v1, v6}, LX/au1;->A01(LX/b3s;LX/ac0;Z)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v7, LX/ac1;->A00:Ljava/util/Map;

    sget-object v1, LX/66s;->A06:LX/66s;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v7, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/aDZ;->A01:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5d

    :cond_4e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4f
    const/4 v1, 0x0

    goto :goto_9

    :cond_50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_51
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v14}, LX/Yoh;->A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/68K;

    sget-object v0, LX/68K;->A02:LX/68K;

    if-ne v1, v0, :cond_51

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_52
    invoke-static {v2, v4}, LX/avL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_54

    :cond_53
    const/4 v8, 0x0

    :cond_54
    if-eqz v15, :cond_5a

    if-eqz v7, :cond_55

    iget-object v1, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/693;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    :cond_55
    const/4 v0, 0x1

    :goto_a
    if-nez v8, :cond_5c

    if-nez v0, :cond_5c

    if-nez v16, :cond_56

    invoke-static {v2, v4}, LX/avL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_57

    :cond_56
    const/4 v8, 0x0

    :cond_57
    if-eqz v15, :cond_58

    if-eqz v7, :cond_58

    iget-object v1, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/693;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_59

    :cond_58
    const/4 v0, 0x0

    :cond_59
    if-nez v8, :cond_5b

    if-nez v0, :cond_5b

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5a
    const/4 v0, 0x0

    goto :goto_a

    :cond_5b
    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5c
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5d
    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_5e
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_5f
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_60
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_61
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_62
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_63
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_64
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_65
    const/4 v0, 0x0

    new-instance v10, LX/acD;

    invoke-direct {v10, v6, v0}, LX/acD;-><init>(ZLjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_66
    move-object v1, v7

    goto/16 :goto_1

    :cond_67
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_68
    iget-object v1, v4, LX/avF;->A0G:LX/abv;

    const-string v0, "PROMPTED_SAVE"

    invoke-static {v1, v0}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v10

    invoke-static {v4}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v0, v0, LX/adJ;->A07:Ljava/lang/String;

    iput-object v0, v10, LX/aFk;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    iput-boolean v0, v10, LX/aFk;->A0M:Z

    invoke-virtual {v1, v10}, LX/abv;->A01(LX/aFk;)V

    :cond_69
    invoke-static {v4, v10}, LX/auS;->A01(LX/avF;LX/aFk;)V

    return-void

    :cond_6a
    sget-object v8, LX/0PC;->A0L:Ljava/lang/Integer;

    :cond_6b
    invoke-static {v5, v4, v8}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-void
.end method
