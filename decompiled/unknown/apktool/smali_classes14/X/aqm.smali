.class public abstract LX/aqm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/am8;LX/avF;LX/avQ;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V
    .locals 19

    const/4 v8, 0x1

    move-object/from16 v2, p1

    iget-object v7, v2, LX/avF;->A0F:LX/b3s;

    move-object v1, v7

    check-cast v1, LX/66c;

    sget-object v17, LX/aRQ;->A0Q:LX/2yq;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v8}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_27

    if-eqz p2, :cond_0

    iget-object v9, v3, LX/avQ;->A09:LX/ad5;

    iget-object v1, v3, LX/avQ;->A04:LX/adJ;

    iget-object v0, v3, LX/avQ;->A06:LX/acf;

    :goto_0
    iget-object v0, v0, LX/acf;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/adJ;->A05:Ljava/lang/Long;

    const-string v16, "ALL_NAVIGATION"

    const-string v10, "PAGE_START"

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v11, v2, LX/avF;->A0J:LX/avQ;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    if-eqz p0, :cond_1a

    iget-object v0, v1, LX/am8;->A01:Ljava/lang/String;

    :goto_1
    move-object/from16 v12, p3

    iget-object v14, v12, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-nez v14, :cond_16

    if-nez v0, :cond_15

    const-string v0, "UNDETECTED_CC_NUMBER"

    :goto_2
    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_2
    if-eqz p0, :cond_14

    iget-object v13, v1, LX/am8;->A03:Ljava/lang/String;

    :goto_3
    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-nez v0, :cond_10

    if-nez v13, :cond_11

    const-string v0, "UNDETECTED_CC_CSC"

    :goto_4
    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :goto_5
    const/4 v4, 0x0

    if-eqz p0, :cond_f

    iget-object v0, v1, LX/am8;->A05:Ljava/lang/String;

    :goto_6
    const/4 v15, 0x0

    if-nez v0, :cond_3

    if-eqz p0, :cond_e

    iget-object v0, v1, LX/am8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_3
    const/4 v14, 0x1

    :goto_7
    if-eqz p0, :cond_5

    iget-object v0, v1, LX/am8;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/am8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    iget-object v13, v12, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-nez v13, :cond_9

    if-eqz p0, :cond_6

    iget-object v0, v1, LX/am8;->A05:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_6
    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_9

    if-eqz p0, :cond_7

    iget-object v0, v1, LX/am8;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/am8;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_7
    const-string v0, "UNDETECTED_CC_EXP"

    :goto_8
    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_8
    if-eqz p0, :cond_1b

    iget-object v14, v1, LX/am8;->A05:Ljava/lang/String;

    if-eqz v14, :cond_1b

    if-nez v13, :cond_1b

    goto/16 :goto_a

    :cond_9
    if-nez v13, :cond_a

    if-nez v14, :cond_b

    :cond_a
    iget-object v14, v12, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-nez v14, :cond_c

    if-eqz v15, :cond_c

    :cond_b
    const-string v0, "FORM_INCOMPLETE_CC_EXP"

    goto :goto_8

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gt v8, v15, :cond_d

    const/16 v0, 0xd

    if-ge v15, v0, :cond_d

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v15, 0x7d0

    if-lt v0, v15, :cond_d

    invoke-static {v13, v14}, LX/UA4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_d
    const-string v0, "INVALID_CC_EXP"

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    goto :goto_7

    :cond_f
    move-object v0, v4

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    if-eqz v13, :cond_13

    :cond_11
    const-string v0, "FORM_INCOMPLETE_CC_CSC"

    goto :goto_4

    :cond_12
    const/4 v0, 0x3

    if-gt v0, v4, :cond_13

    const/4 v0, 0x5

    if-ge v4, v0, :cond_13

    goto/16 :goto_5

    :cond_13
    const-string v0, "INVALID_CC_CSC"

    goto/16 :goto_4

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "FORM_INCOMPLETE_CC_NUMBER"

    goto/16 :goto_2

    :cond_16
    invoke-static {v12}, LX/aw0;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "INVALID_CC_NUMBER"

    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_17
    if-eqz v14, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v4, :cond_18

    invoke-static {v14, v13, v0}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v0, 0xf

    if-ne v13, v0, :cond_2

    const/16 v13, 0x9

    new-instance v0, LX/1IL;

    invoke-direct {v0, v6, v13}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aLx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "ANDROID_MISSING_LAST_DIGIT_CARD_NUMBER"

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_a
    :try_start_0
    const-string v13, "MMM"

    invoke-static {}, LX/aJI;->A00()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v13, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1b
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "ANDROID_MISSING_SHORT_MONTH_HANDLING"

    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :catch_0
    :cond_1b
    iget-object v13, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v13, LX/aC0;->A06:LX/adI;

    iget v14, v0, LX/adI;->A01:I

    iget-object v0, v0, LX/adI;->A05:LX/Zth;

    move-object v1, v0

    sget-object v0, LX/Zth;->A04:LX/Zth;

    const/16 v15, 0x3e8

    move-object v1, v1

    move-object v0, v0

    if-ne v1, v0, :cond_1c

    if-ne v14, v15, :cond_23

    const-string v0, "USER_OPTED_OUT_FROM_BROWSER_SETTINGS"

    :goto_b
    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v1, v13, LX/aC0;->A0D:LX/alc;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v1, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v0, "BOUND_CARD_EXIST"

    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, v1, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v0, "UNBOUND_CARD_EXIST"

    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_1e
    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v8}, LX/aw4;->A07(LX/b3s;LX/alc;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/aw0;->A06(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1f

    check-cast v7, LX/66c;

    move-object/from16 v0, v17

    invoke-static {v7, v0, v8}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz p2, :cond_21

    iget-object v0, v3, LX/avQ;->A01:LX/acC;

    :goto_c
    iget-object v0, v0, LX/acC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "ACCEPTED_ADS_BILLING_USAGE"

    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_1f
    iget-boolean v0, v9, LX/ad5;->A04:Z

    if-eqz v0, :cond_20

    const-string v0, "DECLINED_SAVE_ONCE"

    invoke-static {v11, v3, v0, v8}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_20
    iget-object v1, v9, LX/ad5;->A02:Ljava/util/Map;

    const-string v0, "NO_PROMPT_SAVE_REASONS_FOR_INTERNAL_SETTINGS"

    invoke-static {v2, v0, v1}, LX/aqm;->A03(LX/avF;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v18 .. v18}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v9, LX/ad5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "NO_PROMPTED_SAVE"

    invoke-static {v2, v3, v6, v4, v0}, LX/aqm;->A01(LX/avF;LX/avQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/avQ;->A09:LX/ad5;

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, v0, LX/ad5;->A02:Ljava/util/Map;

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/avQ;->A09:LX/ad5;

    iput-object v1, v0, LX/ad5;->A02:Ljava/util/Map;

    return-void

    :cond_21
    new-instance v0, LX/acC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/acC;->A01:Z

    iput-object v4, v0, LX/acC;->A00:Ljava/lang/String;

    goto :goto_c

    :cond_22
    iget-object v0, v11, LX/avQ;->A01:LX/acC;

    goto :goto_c

    :cond_23
    if-ge v14, v15, :cond_1c

    const-string v0, "USER_OPTED_OUT_FROM_DECLINES"

    goto/16 :goto_b

    :cond_24
    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "AUTOFILL_ALL_NAVIGATION_FORM_COMPLETE"

    const-string v0, "AUTOFILL_ALL_NAVIGATION"

    :goto_d
    invoke-static {v2, v3, v6, v1, v0}, LX/aqm;->A01(LX/avF;LX/avQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v0, "IAB_CLOSE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "AUTOFILL_IAB_CLOSE_FORM_COMPLETE"

    const-string v0, "AUTOFILL_IAB_CLOSE"

    goto :goto_d

    :cond_26
    const-string v0, "IAB_PAUSE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AUTOFILL_IAB_PAUSE_FORM_COMPLETE"

    const-string v0, "AUTOFILL_IAB_PAUSE"

    goto :goto_d

    :cond_27
    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iget-object v9, v0, LX/avQ;->A09:LX/ad5;

    iget-object v1, v0, LX/avQ;->A04:LX/adJ;

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    goto/16 :goto_0
.end method

.method public static final A01(LX/avF;LX/avQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/avQ;->A09:LX/ad5;

    :goto_0
    iget-object v0, v0, LX/ad5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/avF;->A0J:LX/avQ;

    const/4 v0, 0x0

    invoke-static {v1, p1, p3, v0}, LX/aIz;->A00(LX/avQ;LX/avQ;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p4, v0}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v0

    iput-object p2, v0, LX/aFk;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/auS;->A01(LX/avF;LX/aFk;)V

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, v0, LX/ad5;->A02:Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/avQ;->A09:LX/ad5;

    iput-object v1, v0, LX/ad5;->A02:Ljava/util/Map;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    goto :goto_0
.end method

.method public static final A02(LX/avF;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v2, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v2, LX/adP;->A0F:Ljava/util/Map;

    invoke-static {p1}, LX/aIw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "NO_AUTOFILL_PROMPT_REASON_"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/adP;->A0F:Ljava/util/Map;

    invoke-virtual {p0}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v2, LX/adP;->A0F:Ljava/util/Map;

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/adP;->A0F:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public static final A03(LX/avF;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "user_action"

    invoke-static {v0, p1, p2}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, LX/avF;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
