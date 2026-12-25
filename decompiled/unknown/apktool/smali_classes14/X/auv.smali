.class public abstract LX/auv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/alu;->A00:LX/ZsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {p1}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8300eb00f10166L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v6, "control"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v2

    invoke-static {v2}, LX/auv;->A07(LX/avQ;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_b

    if-eq v2, v4, :cond_9

    if-ne v2, v7, :cond_d

    iget-object v5, p1, LX/avF;->A0F:LX/b3s;

    move-object v2, v5

    check-cast v2, LX/66c;

    iget-object v2, v2, LX/66c;->A00:LX/YoH;

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "never_suppress_email_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "never_suppress_email_only_and_show_meta_sk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "never_suppress_form_containing_password_field"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-boolean v0, v0, LX/adJ;->A0A:Z

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/awG;->A07(LX/alu;LX/avQ;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "email"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v6, p1, LX/avF;->A0H:LX/aC0;

    iget-object v2, v6, LX/aC0;->A06:LX/adI;

    iget-object v0, v2, LX/adI;->A03:LX/Zth;

    sget-object v1, LX/Zth;->A04:LX/Zth;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/adI;->A05:LX/Zth;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/acu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v6, LX/aC0;->A0D:LX/alc;

    invoke-static {v5, v0}, LX/aw4;->A0D(LX/b3s;LX/alc;)Z

    move-result v0

    if-nez v3, :cond_4

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-nez v2, :cond_6

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v5, v0}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-nez v3, :cond_c

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_8
    move v2, v3

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/auv;->A07(LX/avQ;)Z

    move-result v2

    :cond_a
    :goto_2
    if-nez v2, :cond_c

    return-void

    :cond_b
    iget-object v1, p1, LX/avF;->A0X:LX/0eu;

    const-string v0, "action type is null while trying to suppress system autofill"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_c
    :goto_3
    iget-object v1, p1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    return-void

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/alu;LX/avF;LX/aFi;)V
    .locals 3

    sget-object v0, LX/FHI;->A04:LX/FHI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FHI;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p2, LX/aFi;->A06:Ljava/util/Map;

    iget-object v0, p2, LX/aFi;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, v1}, LX/auv;->A04(LX/alu;LX/avF;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    const-string v0, "cc-number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(LX/alu;LX/avF;LX/YvM;LX/Gmk;)V
    .locals 7

    move-object v5, p2

    if-eqz p2, :cond_2

    move-object v3, p1

    invoke-static {p1}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/aJ9;->A00(LX/avF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/FHI;->A04:LX/FHI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FHI;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    const/4 p2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-static {p1}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100eb00c10b4fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/avF;->A0j:LX/DxS;

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v2, LX/SMd;

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, LX/SMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0, p1, v5, p2}, LX/auv;->A03(LX/alu;LX/avF;LX/YvM;Z)V

    return-void
.end method

.method public static final A03(LX/alu;LX/avF;LX/YvM;Z)V
    .locals 3

    sget-object v0, LX/aRO;->A04:Ljava/util/Set;

    iget-object v2, p1, LX/avF;->A0F:LX/b3s;

    invoke-static {v2, p2, v0}, LX/avm;->A06(LX/b3s;LX/YvM;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/aRO;->A0D:Ljava/util/Set;

    invoke-static {v2, p2, v0}, LX/avm;->A06(LX/b3s;LX/YvM;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/auv;->A04(LX/alu;LX/avF;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p3, :cond_0

    const-string v0, "cc-number"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A04(LX/alu;LX/avF;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/VRH;

    invoke-direct {v0, p2, v1}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/aw0;->A00:LX/32Z;

    const-string v0, "cc-exp"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cc-exp-month"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cc-exp-year"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "cc-number"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "cc-csc"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/aw0;->A07(Ljava/util/Map;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    :goto_1
    invoke-static {p1, p2, v0}, LX/auv;->A06(LX/avF;Ljava/util/Map;Z)V

    invoke-static {p1, p3}, LX/ank;->A02(LX/avF;Ljava/util/Map;)V

    const/4 v1, 0x2

    new-instance v0, LX/byo;

    invoke-direct {v0, p2, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, LX/auv;->A00(LX/alu;LX/avF;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/avF;LX/YvM;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, LX/avF;->A0J:LX/avQ;

    iget-object v4, v0, LX/avQ;->A05:LX/adO;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/avF;->A0F:LX/b3s;

    sget-object v0, LX/avm;->A02:LX/2wd;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_2

    move-object/from16 v3, v24

    :cond_0
    :goto_0
    iput-object v3, v4, LX/adO;->A07:Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/avQ;->A05:LX/adO;

    iget-object v0, v4, LX/adO;->A07:Ljava/util/Map;

    iput-object v0, v1, LX/adO;->A07:Ljava/util/Map;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v0, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    :cond_3
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YvM;

    iget-object v0, v7, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    move-object/from16 v21, v0

    sget-object v1, LX/aRO;->A0G:Ljava/util/Set;

    move-object/from16 v0, v24

    invoke-static {v6, v7, v1, v0}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget v0, v7, LX/YvM;->A00:I

    if-lez v0, :cond_3

    iget v0, v7, LX/YvM;->A01:I

    move/from16 v25, v0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v20, v8

    :cond_4
    const/4 v13, 0x0

    iget-object v0, v7, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/aIo;->A00(LX/YvM;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v7, LX/YvM;->A09:[Ljava/lang/String;

    const-string v19, " "

    if-eqz v9, :cond_c

    array-length v0, v9

    if-lez v0, :cond_c

    invoke-static {v9, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_2
    iget-object v0, v7, LX/YvM;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_5
    const-string v0, "label"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "type"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "id"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "name"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "Succeeded"

    :goto_3
    iget-object v7, v7, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {v7}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v15, :cond_a

    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    :goto_5
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_6
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aLx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    new-instance v7, LX/abi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/abi;->A04:Ljava/lang/String;

    iput-object v13, v7, LX/abi;->A09:Ljava/lang/String;

    iput-object v8, v7, LX/abi;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/abi;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/abi;->A05:Ljava/lang/String;

    iput-object v11, v7, LX/abi;->A06:Ljava/lang/String;

    iput-object v9, v7, LX/abi;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/abi;->A08:Ljava/lang/String;

    iput-boolean v10, v7, LX/abi;->A0C:Z

    iput v1, v7, LX/abi;->A00:I

    iput-boolean v2, v7, LX/abi;->A0A:Z

    iput-boolean v10, v7, LX/abi;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v7, LX/abi;->A02:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v21, :cond_3

    invoke-virtual/range {v21 .. v21}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v21 .. v21}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aLx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v22, 0x1

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const-string v8, "Failed"

    goto/16 :goto_3

    :cond_c
    move-object v12, v13

    goto/16 :goto_2

    :cond_d
    if-eqz v22, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    move-object/from16 v3, v24

    goto/16 :goto_0
.end method

.method public static final A06(LX/avF;Ljava/util/Map;Z)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v4, p0

    iget-object v11, v4, LX/avF;->A0F:LX/b3s;

    const/4 v10, 0x1

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0C:LX/alv;

    iget-object v5, v0, LX/alv;->A00:LX/aFw;

    iget-object v0, v5, LX/aFw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_b

    invoke-static {v4}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v9, v0, LX/adJ;->A09:Ljava/util/Map;

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    sget-object v0, LX/Zqt;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Zqt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v13, p1

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/aGW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/aGW;->A00:J

    iput-object v7, v3, LX/aGW;->A01:LX/Zqt;

    iput-object v14, v3, LX/aGW;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_6

    if-eq v0, v10, :cond_4

    if-ne v0, v12, :cond_7

    sget-object v0, LX/aRO;->A0D:Ljava/util/Set;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v13}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_2

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_3

    if-lez v16, :cond_2

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v11, v10}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/aRO;->A0B:Ljava/util/Set;

    goto :goto_1

    :cond_5
    sget-object v0, LX/aRO;->A07:Ljava/util/Set;

    goto :goto_1

    :cond_6
    sget-object v0, LX/aRO;->A0G:Ljava/util/Set;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aGW;

    iget-object v0, v0, LX/aGW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/aFw;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/aFw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aFw;->A00:Ljava/util/List;

    move/from16 v0, p2

    iput-boolean v0, v2, LX/aFw;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/VRH;

    invoke-direct {v0, v2, v1}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public static final A07(LX/avQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/avQ;->A04:LX/adJ;

    iget-object v1, v0, LX/adJ;->A09:Ljava/util/Map;

    const-string v0, "raw-cc-number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "cc-number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method
