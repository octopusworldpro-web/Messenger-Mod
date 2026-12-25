.class public abstract LX/ank;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avQ;LX/avQ;)LX/am8;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/avQ;->A04:LX/adJ;

    iget-object v2, v0, LX/adJ;->A01:LX/am8;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/am8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/aJ6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, LX/am8;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/am8;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/am8;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/am8;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/am8;->A00:Lcom/fbpay/w3c/Address;

    iget-object v9, v2, LX/am8;->A02:Ljava/lang/String;

    new-instance v2, LX/am8;

    invoke-direct/range {v2 .. v9}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/avQ;->A04:LX/adJ;

    iput-object v2, v1, LX/adJ;->A01:LX/am8;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/avQ;->A04:LX/adJ;

    iget-object v4, v2, LX/am8;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/am8;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/am8;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/am8;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/am8;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/am8;->A00:Lcom/fbpay/w3c/Address;

    iget-object v9, v2, LX/am8;->A02:Ljava/lang/String;

    new-instance v2, LX/am8;

    invoke-direct/range {v2 .. v9}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/adJ;->A01:LX/am8;

    :cond_2
    iget-object v0, v1, LX/adJ;->A01:LX/am8;

    return-object v0
.end method

.method public static final A01(LX/avF;)V
    .locals 2

    iget-object v1, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/aC0;->A0G:LX/EDy;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/68N;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v0}, LX/ank;->A02(LX/avF;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/avF;Ljava/util/Map;)V
    .locals 15

    const/4 v2, 0x1

    move-object v3, p0

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    const-string v5, "cc-number"

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "cc-csc"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "cc-exp-month"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "cc-exp-year"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "cc-exp"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v1

    check-cast v6, LX/66c;

    sget-object v4, LX/aRQ;->A01:LX/2yq;

    invoke-static {v6, v4, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "cc-name"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v7, 0x0

    new-instance v6, LX/am8;

    invoke-direct/range {v6 .. v13}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "ml-cc-csc"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "ml-cc-exp-month"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "ml-cc-exp-year"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "ml-cc-exp"

    invoke-static {v4, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/am8;

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v8 .. v15}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "raw-cc-number"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "raw-cc-csc"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "raw-cc-exp-month"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "raw-cc-exp-year"

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "raw-cc-exp"

    invoke-static {v4, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v9, LX/am8;

    move-object v10, v7

    move-object/from16 p1, v7

    invoke-direct/range {v9 .. v16}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/693;->A04(LX/b3s;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/693;->A02(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v12

    new-instance v0, LX/VUp;

    move-object v10, v0

    move v11, v2

    move-object v13, v8

    move-object v14, v9

    move-object p0, v6

    invoke-direct/range {v10 .. v15}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/avF;->A0C(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method
