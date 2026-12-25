.class public abstract LX/atx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 9

    move-object v6, p3

    move-object v3, p4

    invoke-static {p3, p4}, LX/aw0;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/apG;->A00()LX/akr;

    move-result-object v7

    sget-object v5, LX/0qP;->A00:LX/0qP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v8, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    move-object v4, p2

    if-nez v8, :cond_1

    iget-object v4, p2, LX/avF;->A0X:LX/0eu;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "biometric"

    const-string v2, "Card ID is null"

    const-string v1, "Gap between card verification accept and verify init: "

    const-string v0, " - "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p2, v2, v1, v0, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, v8}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "binding_source"

    const-string v0, "unbound_usage"

    invoke-static {p2, v2, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "IAB_AUTOFILL"

    iget-object v0, v7, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aF7;

    iget-object v1, v0, LX/aF7;->A04:LX/aLz;

    check-cast v1, LX/ZPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v3, v2}, LX/ZPm;->A07(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/ZPf;

    move-result-object v0

    new-instance v2, LX/Yw2;

    invoke-direct {v2, v0}, LX/Yw2;-><init>(LX/c7w;)V

    new-instance v0, LX/b2j;

    move-object v1, p0

    move-object v3, p1

    move-object p0, p5

    move-object p1, p6

    move-object/from16 p2, p7

    invoke-direct/range {v0 .. v13}, LX/b2j;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;LX/0qM;Lcom/fbpay/w3c/CardDetails;LX/akr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;J)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 26

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/apG;->A00()LX/akr;

    move-result-object v17

    sget-object v8, LX/0qP;->A00:LX/0qP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v9, p3

    iget-object v10, v9, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    move-object/from16 v7, p2

    if-nez v10, :cond_0

    iget-object v4, v7, LX/avF;->A0X:LX/0eu;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "biometric"

    const-string v2, "Card ID is null"

    const-string v1, "Gap between card verification accept and verify init: "

    const-string v0, " - "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v7, LX/avF;->A0F:LX/b3s;

    move-object v0, v3

    check-cast v0, LX/66c;

    iget-object v5, v0, LX/66c;->A00:LX/YoH;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810795001c3754L

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p4

    move-object/from16 v12, p6

    if-eqz v0, :cond_1

    const-string v1, "4000000000000002"

    sget-object v0, LX/aw0;->A00:LX/32Z;

    new-instance v0, LX/ajz;

    invoke-direct {v0, v9}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/ajz;->A0I:Ljava/lang/String;

    iput-object v4, v0, LX/ajz;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v7}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v5, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-virtual/range {v17 .. v17}, LX/akr;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p1

    invoke-static {v6, v7, v1, v10}, LX/anh;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/aty;->A03(LX/avF;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7}, LX/avF;->A09()LX/avQ;

    move-result-object v6

    iget-object v6, v6, LX/avQ;->A01:LX/acC;

    iget-boolean v6, v6, LX/acC;->A01:Z

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/16 v24, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/16 v24, 0x0

    :cond_6
    check-cast v3, LX/66c;

    sget-object v5, LX/aRQ;->A01:LX/2yq;

    invoke-static {v3, v5, v13}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v25

    const/16 v16, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move/from16 v23, v2

    invoke-static/range {v16 .. v25}, LX/akr;->A00(LX/1Jn;LX/akr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yw2;

    move-result-object v6

    new-instance v4, LX/b2i;

    move-object/from16 v5, p0

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v15}, LX/b2i;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;LX/avF;LX/0qM;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;IJ)V

    invoke-virtual {v6, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/alu;LX/avF;Ljava/util/List;Z)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/avF;->A0X:LX/0eu;

    const-string v0, "Cannot showCvvVerificationBottomsheet with empty list of CardDetails"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/Yzo;

    invoke-direct {v0, p0, p1, p2, v2}, LX/Yzo;-><init>(LX/alu;LX/avF;Ljava/util/List;I)V

    invoke-static {p1, v0}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, v1}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    sget-object v1, LX/66s;->A06:LX/66s;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/anh;->A00(LX/66s;LX/avF;Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v1, LX/avQ;->A0A:LX/adP;

    invoke-static {v0, p1, v3}, LX/avF;->A04(LX/adP;LX/avF;I)V

    invoke-static {p0, p1, v2}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    iget-object v2, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, v1}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v3

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v2, v1, v0}, LX/aJ5;->A00(LX/b3s;LX/acu;LX/alc;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v1

    const-string v0, "PROMPTED_VERIFICATION"

    invoke-static {v1, v3, p1, v0, v2}, LX/aqp;->A02(LX/66s;LX/Ztt;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V
    .locals 12

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, p1, LX/avF;->A0J:LX/avQ;

    iget-object v1, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, v7}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v6

    iget-object v2, p1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A0C:LX/acu;

    iget-object v3, v2, LX/aC0;->A0D:LX/alc;

    invoke-static {v1, v0, v3}, LX/aJ5;->A00(LX/b3s;LX/acu;LX/alc;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {p1, v4}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v1

    const-string v0, "SUBMITTED_CVV_VERIFICATION"

    invoke-static {v1, v6, p1, v0, v5}, LX/aqp;->A02(LX/66s;LX/Ztt;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/avQ;->A0A:LX/adP;

    iget v0, v1, LX/adP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/adP;->A00:I

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/avQ;->A0A:LX/adP;

    iget v0, v1, LX/adP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/adP;->A00:I

    :cond_0
    invoke-static {p1}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2, v4}, LX/afY;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    :cond_1
    sget-object v6, LX/66s;->A06:LX/66s;

    iget-object v0, p2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {p0, p1, v4, v0}, LX/anh;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A01:LX/acC;

    iget-boolean v0, v0, LX/acC;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v3, p2}, LX/aw4;->A01(LX/alc;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, p1, LX/avF;->A0P:LX/66d;

    iget-object v0, v2, LX/aC0;->A04:LX/aFh;

    iget-object p0, v0, LX/aFh;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p2

    sget-object v7, LX/ZuW;->A02:LX/ZuW;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v11, v8

    move-object p1, v8

    invoke-static/range {v6 .. v14}, LX/aqr;->A01(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v6, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v6, LX/avQ;->A0A:LX/adP;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/adP;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v2, v0, LX/adP;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v5, v6, LX/avQ;->A04:LX/adJ;

    move-object/from16 v4, p2

    invoke-static {v4}, LX/anm;->A00(Lcom/fbpay/w3c/CardDetails;)LX/am8;

    move-result-object v0

    iput-object v0, v5, LX/adJ;->A01:LX/am8;

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/avQ;->A04:LX/adJ;

    iget-object v0, v6, LX/avQ;->A04:LX/adJ;

    iget-object v0, v0, LX/adJ;->A01:LX/am8;

    iput-object v0, v5, LX/adJ;->A01:LX/am8;

    :cond_1
    if-eqz p3, :cond_4

    invoke-static/range {p3 .. p3}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    iget-object v7, v1, LX/avF;->A0F:LX/b3s;

    iget-object v5, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v5, LX/aC0;->A0C:LX/acu;

    iget-object v6, v5, LX/aC0;->A0D:LX/alc;

    invoke-static {v7, v0, v6}, LX/aJ5;->A00(LX/b3s;LX/acu;LX/alc;)Ljava/lang/String;

    move-result-object p0

    const-string v10, "SUCCEEDED_CVV_VERIFICATION"

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/akG;->A00:LX/akG;

    invoke-virtual {v0, v1, v13}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v12, v1, LX/avF;->A0F:LX/b3s;

    iget-object v9, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v7, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v12, v7, v0, v9}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v14, v7

    invoke-static {v1, v9}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/66s;->value:Ljava/lang/String;

    :cond_2
    new-instance v12, LX/adK;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 p1, v7

    move/from16 p3, v3

    invoke-direct/range {v12 .. v24}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v12, v1, v10}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    sget-object v11, LX/66s;->A06:LX/66s;

    iget-object v10, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v7, v0, v9, v2}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v7

    invoke-static {v1}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v8, v7, v14, v9}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v0, v1, v7}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v0, "credential_id"

    invoke-virtual {v7, v0, v10}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/avF;->A06(LX/avF;LX/66u;)V

    invoke-static {v1, v4, v14}, LX/and;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A01:LX/acC;

    iget-boolean v0, v0, LX/acC;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/aw4;->A01(LX/alc;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/avF;->A0P:LX/66d;

    iget-object v0, v5, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v19

    sget-object v12, LX/ZuW;->A02:LX/ZuW;

    move-object v13, v14

    move-object/from16 v17, v0

    move/from16 v20, v3

    move-object v14, v1

    move-object v15, v2

    invoke-static/range {v11 .. v20}, LX/aqr;->A02(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v2, v4, LX/avF;->A0F:LX/b3s;

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v2, v1, v0}, LX/aJ5;->A00(LX/b3s;LX/acu;LX/alc;)Ljava/lang/String;

    move-result-object v16

    const/16 p1, 0x0

    sget-object v0, LX/akG;->A00:LX/akG;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "FAILED_CVV_VERIFICATION_ERRORS"

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Yoj;->A0n(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v8, v6

    invoke-static {v4, v3}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/66s;->value:Ljava/lang/String;

    :cond_3
    new-instance v7, LX/adK;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v6

    move-object/from16 p0, v2

    invoke-direct/range {v7 .. v19}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FAILED_CVV_VERIFICATION"

    invoke-static {v7, v4, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v3, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {v4}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v5, v1, v8, v3}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v1}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v0, "credential_id"

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method
