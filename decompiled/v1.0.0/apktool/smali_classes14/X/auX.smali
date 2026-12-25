.class public abstract LX/auX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/ZsW;->A02:LX/ZsW;

    sget-object v1, LX/ZsW;->A03:LX/ZsW;

    sget-object v0, LX/ZsW;->A0A:LX/ZsW;

    filled-new-array {v2, v1, v0}, [LX/ZsW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/auX;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/view/autofill/AutofillValue;[Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, p1

    if-ge v1, v0, :cond_0

    const-string v2, ""

    return-object v2
.end method

.method public static final A01(LX/alu;LX/avF;)V
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v15, p1

    iget-object v7, v15, LX/avF;->A0H:LX/aC0;

    iget-object v0, v15, LX/avF;->A0W:LX/E6y;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, v14, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/awG;->A0I(LX/avQ;Ljava/lang/Integer;)Z

    :cond_0
    const/4 v3, 0x0

    iget-object v4, v15, LX/avF;->A0E:LX/Ysx;

    iget-object v0, v15, LX/avF;->A0i:LX/DxS;

    invoke-virtual {v4, v0}, LX/Ysx;->A04(LX/DxS;)V

    invoke-static {v15}, LX/afW;->A01(LX/avF;)V

    iget-object v8, v15, LX/avF;->A0F:LX/b3s;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iget-object v1, v0, LX/act;->A00:LX/Zv7;

    sget-object v0, LX/Zv7;->A02:LX/Zv7;

    if-ne v1, v0, :cond_2

    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v6, "tel"

    invoke-static {v0, v6, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v1, LX/avQ;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    check-cast v8, LX/66c;

    sget-object v0, LX/aNf;->A00:LX/2yq;

    invoke-static {v8, v0, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4867

    invoke-static {v0}, LX/aLI;->A00(I)V

    :cond_2
    :goto_0
    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0H(LX/avQ;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v15, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, v5}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/avF;->A0J:LX/avQ;

    invoke-static {v1, v0}, LX/ano;->A02(LX/b3s;LX/avQ;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    invoke-static {v15}, LX/au1;->A04(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v15}, LX/afm;->A01(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/beb;

    invoke-direct {v0, v15}, LX/beb;-><init>(LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aby;

    iget-object v1, v0, LX/aby;->A00:Ljava/util/Set;

    if-nez v1, :cond_6

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alt;

    iget-object v0, v0, LX/alt;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    invoke-static {v14, v15, v3}, LX/at1;->A02(LX/alu;LX/avF;Ljava/lang/String;)V

    iget-object v6, v15, LX/avF;->A0F:LX/b3s;

    move-object v0, v6

    check-cast v0, LX/66c;

    sget-object v1, LX/aRQ;->A0Q:LX/2yq;

    invoke-static {v0, v1, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/aC0;->A0F:LX/E6y;

    iput-object v0, v7, LX/aC0;->A0E:LX/E6y;

    :cond_a
    move-object v8, v6

    check-cast v8, LX/66c;

    invoke-static {v8, v1, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/aC0;->A0E:LX/E6y;

    if-eqz v0, :cond_17

    invoke-virtual {v15, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v11

    :goto_2
    invoke-static {v8, v1, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_15

    iget-object v13, v11, LX/avQ;->A04:LX/adJ;

    :goto_3
    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v9, v14, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, v9}, LX/awG;->A0E(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    const-string v10, "selected_field_type"

    const-string v12, "FIRST_FORM_INTERACTION"

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/adJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_13

    iget-object v0, v15, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/adJ;->A04:Ljava/lang/Long;

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/avQ;->A04:LX/adJ;

    iput-object v1, v0, LX/adJ;->A04:Ljava/lang/Long;

    :cond_b
    invoke-static {v15}, LX/afb;->A00(LX/avF;)V

    iget-object v0, v15, LX/avF;->A0T:LX/a80;

    if-eqz v0, :cond_c

    invoke-static {v15, v0}, LX/aIR;->A00(LX/avF;LX/a80;)V

    :cond_c
    invoke-static {v15, v12, v3}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v1

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/aFk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1}, LX/auS;->A01(LX/avF;LX/aFk;)V

    iget-object v8, v8, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8100eb012a0b9eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_d
    :goto_4
    iget-object v8, v15, LX/avF;->A0F:LX/b3s;

    invoke-static {v8, v5}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {v8, v2}, LX/au1;->A03(LX/b3s;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, LX/awG;->A0J(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v15, LX/avF;->A0J:LX/avQ;

    iget-object v0, v4, LX/avQ;->A08:LX/adB;

    iput-object v14, v0, LX/adB;->A00:LX/alu;

    iget-object v0, v7, LX/aC0;->A0E:LX/E6y;

    if-eqz v0, :cond_e

    invoke-virtual {v15, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-object v14, v0, LX/adB;->A00:LX/alu;

    :cond_e
    iget-object v1, v15, LX/avF;->A0F:LX/b3s;

    iget-object v0, v15, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/aw4;->A07(LX/b3s;LX/alc;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v0, v0, LX/adP;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v8}, LX/aw0;->A09(Lcom/fbpay/w3c/CardDetails;)Ljava/util/Map;

    move-result-object v18

    const/4 v1, 0x0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v20}, LX/and;->A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v0, v7, LX/aC0;->A0E:LX/E6y;

    if-eqz v0, :cond_10

    invoke-virtual {v15, v0}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v3

    :cond_10
    invoke-static {v6, v1, v4, v3, v5}, LX/aIy;->A00(LX/b3s;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avQ;LX/avQ;Z)V

    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v1}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v8, 0x0

    goto :goto_6

    :cond_12
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/awG;->A0E(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v13, LX/adJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_d

    iget-object v0, v15, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/adJ;->A05:Ljava/lang/Long;

    if-eqz v11, :cond_14

    iget-object v0, v11, LX/avQ;->A04:LX/adJ;

    iput-object v1, v0, LX/adJ;->A05:Ljava/lang/Long;

    :cond_14
    invoke-static {v15, v12, v3}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v1

    sget-object v0, LX/66s;->A06:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/aFk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1}, LX/auS;->A01(LX/avF;LX/aFk;)V

    iget-object v8, v8, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x81081c00203aaeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v13, LX/adJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/adJ;->A06:Ljava/lang/String;

    iput-object v3, v13, LX/adJ;->A07:Ljava/lang/String;

    iput-object v3, v13, LX/adJ;->A01:LX/am8;

    iput-object v3, v13, LX/adJ;->A03:LX/am8;

    iput-object v3, v13, LX/adJ;->A02:LX/am8;

    iput-object v3, v13, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v13, LX/adJ;->A09:Ljava/util/Map;

    iput-object v3, v13, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v3, v13, LX/adJ;->A05:Ljava/lang/Long;

    iput-object v0, v13, LX/adJ;->A08:Ljava/util/Map;

    iput-boolean v2, v13, LX/adJ;->A0A:Z

    goto/16 :goto_3

    :cond_16
    iget-object v0, v15, LX/avF;->A0J:LX/avQ;

    iget-object v13, v0, LX/avQ;->A04:LX/adJ;

    goto/16 :goto_3

    :cond_17
    move-object v11, v3

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v15}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/awG;->A0J(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    if-ne v1, v0, :cond_1a

    iget-object v0, v15, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v5}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/ann;->A01(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0PC;->A0T:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/afb;->A01(LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_19
    new-instance v0, LX/b4B;

    invoke-direct {v0, v14, v15}, LX/b4B;-><init>(LX/alu;LX/avF;)V

    new-instance v1, LX/Z06;

    invoke-direct {v1, v0, v4, v2}, LX/Z06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    return-void

    :cond_1a
    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/alu;LX/avF;LX/YvM;LX/E6y;)V
    .locals 14

    move-object/from16 v0, p3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    iget-object v0, p1, LX/avF;->A0W:LX/E6y;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, LX/au1;->A05(LX/avF;LX/E6y;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v2, p2

    if-nez p2, :cond_5

    iget-object v1, p1, LX/avF;->A0X:LX/0eu;

    const-string v0, "view.autofillViewStructure cannot be null in detectFormUsingAndroidFramework method"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {p1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0H(LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/aqq;->A03(LX/alu;LX/avF;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, LX/avF;->A0F:LX/b3s;

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/awG;->A0F(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, p1}, LX/auX;->A01(LX/alu;LX/avF;)V

    return-void

    :cond_5
    iput-object v2, p1, LX/avF;->A0S:LX/YvM;

    invoke-static {p1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v13

    iget-object v9, p1, LX/avF;->A0F:LX/b3s;

    move-object v0, v9

    check-cast v0, LX/66c;

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8100eb01310ba4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0A:LX/act;

    iget-object v1, v0, LX/act;->A00:LX/Zv7;

    sget-object v0, LX/Zv7;->A02:LX/Zv7;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x4867

    invoke-static {v0}, LX/aLI;->A00(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    sget-object v1, LX/atD;->A00:LX/atD;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v8

    :goto_2
    iget-object v7, p1, LX/avF;->A0J:LX/avQ;

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v2, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/YvM;

    iget v0, v0, LX/YvM;->A00:I

    if-lez v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YvM;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/aRO;->A04:Ljava/util/Set;

    invoke-static {v9, v6, v0, v8}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, v6, LX/YvM;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/avQ;->A05:LX/adO;

    iput-object v1, v0, LX/adO;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/adO;->A01:LX/YvM;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/avQ;->A05:LX/adO;

    iput-object v1, v0, LX/adO;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/adO;->A01:LX/YvM;

    :cond_b
    invoke-static {v1, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v6, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    iget-object v0, v6, LX/YvM;->A08:[Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/auX;->A00(Landroid/view/autofill/AutofillValue;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v3, "current-password"

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v6, v1, v0}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/avQ;->A04:LX/adJ;

    iput-boolean v1, v0, LX/adJ;->A0A:Z

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/avQ;->A04:LX/adJ;

    iput-boolean v1, v0, LX/adJ;->A0A:Z

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, v7, LX/avQ;->A05:LX/adO;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/adO;->A0A:Ljava/util/Set;

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/avQ;->A05:LX/adO;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/adO;->A0A:Ljava/util/Set;

    :cond_e
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YvM;

    iget v0, v10, LX/YvM;->A00:I

    const/4 v1, 0x0

    if-lez v0, :cond_f

    iget v0, v10, LX/YvM;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/aRO;->A04:Ljava/util/Set;

    invoke-static {v9, v10, v0, v8}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-boolean v0, v10, LX/YvM;->A07:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/avQ;->A05:LX/adO;

    if-eqz v12, :cond_10

    move-object v1, v3

    :cond_10
    iput-object v1, v0, LX/adO;->A05:Ljava/lang/String;

    :cond_11
    iget-object v1, v10, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    iget-object v0, v10, LX/YvM;->A08:[Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/auX;->A00(Landroid/view/autofill/AutofillValue;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/alt;

    invoke-direct {v0, v3, v1, v2}, LX/alt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v2, 0x0

    move-object v0, v2

    if-eqz v12, :cond_13

    move-object v0, v3

    :cond_13
    iput-object v0, v4, LX/adO;->A0E:Ljava/util/Set;

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/avQ;->A05:LX/adO;

    move-object v0, v2

    if-eqz v12, :cond_14

    move-object v0, v3

    :cond_14
    iput-object v0, v1, LX/adO;->A0E:Ljava/util/Set;

    :cond_15
    if-nez v12, :cond_16

    move-object v3, v2

    :cond_16
    invoke-static {p1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A04:Ljava/lang/String;

    invoke-static {p1, v0, v5, v3}, LX/auX;->A05(LX/avF;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v13}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/adO;->A0F:Ljava/util/Set;

    invoke-virtual {p1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/avQ;->A05:LX/adO;

    invoke-static {v13}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/adO;->A0F:Ljava/util/Set;

    goto/16 :goto_0

    :cond_17
    invoke-static {p0, p1}, LX/aIQ;->A00(LX/alu;LX/avF;)V

    return-void
.end method

.method public static final A03(LX/ZsW;LX/avF;LX/E6y;)V
    .locals 18

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/alu;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v2}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    move-object/from16 v3, p1

    iget-object v11, v3, LX/avF;->A0F:LX/b3s;

    const/4 v6, 0x1

    move-object v1, v11

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0f:LX/2yq;

    invoke-static {v1, v0, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v14

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    move-object v0, v12

    check-cast v0, LX/E6x;

    new-instance v5, LX/YvM;

    invoke-direct {v5}, LX/YvM;-><init>()V

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v5}, LX/EAH;->A00(LX/YvM;)V

    const-string v1, "form_parsing_children"

    const-string v10, "form_parsing_cached"

    const v7, 0x2e101d79

    if-eqz v14, :cond_13

    invoke-static {v3}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v13, v0, LX/adO;->A0F:Ljava/util/Set;

    const/4 v6, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    sget-object v8, LX/arM;->A00:LX/aFi;

    if-eqz v8, :cond_11

    sget-object v0, LX/arM;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_11

    sget-object v0, LX/arM;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_11

    :goto_0
    iget-object v11, v3, LX/avF;->A0I:LX/ate;

    invoke-static {v11, v7, v4}, LX/ate;->A00(LX/ate;II)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v5, v7, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v0, v8, LX/aFi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v5, v7, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v10, v3, LX/avF;->A0V:LX/Gmk;

    invoke-static {v3}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aJ9;->A00(LX/avF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v12

    const-wide v0, 0x8100eb00c10b4fL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/avF;->A0j:LX/DxS;

    const/16 p2, 0x2

    new-instance v14, LX/bwc;

    move-object/from16 p1, v6

    move-object/from16 p0, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v20}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v9, v0, v14, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    :goto_1
    const-string v0, "form_parsing_process_form"

    invoke-static {v11, v5, v0}, LX/ate;->A02(LX/ate;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aJ9;->A00(LX/avF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iget-object v1, v8, LX/aFi;->A08:Ljava/util/Map;

    iput-object v1, v0, LX/adO;->A07:Ljava/util/Map;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iput-object v1, v0, LX/adO;->A07:Ljava/util/Map;

    :cond_1
    const-string v0, "form_parsing_luhn_check"

    invoke-static {v11, v5, v0}, LX/ate;->A02(LX/ate;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v11, v5, v7}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    iget-object v0, v8, LX/aFi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/aFi;->A00:LX/YvM;

    iput-object v0, v3, LX/avF;->A0S:LX/YvM;

    invoke-static {v3}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8100eb01310ba4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v12, v3, LX/avF;->A0J:LX/avQ;

    iget-object v10, v12, LX/avQ;->A05:LX/adO;

    iget-object v11, v8, LX/aFi;->A09:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/adO;->A0A:Ljava/util/Set;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/avQ;->A05:LX/adO;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/adO;->A0A:Ljava/util/Set;

    :cond_2
    iget-object v9, v8, LX/aFi;->A03:Ljava/lang/String;

    iput-object v9, v10, LX/adO;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iput-object v9, v0, LX/adO;->A04:Ljava/lang/String;

    :cond_3
    iget-object v1, v8, LX/aFi;->A01:LX/YvM;

    iput-object v1, v10, LX/adO;->A01:LX/YvM;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iput-object v1, v0, LX/adO;->A01:LX/YvM;

    :cond_4
    iget-object v7, v8, LX/aFi;->A0A:Ljava/util/Set;

    move-object v0, v7

    const/4 v5, 0x0

    if-nez v13, :cond_5

    move-object v0, v6

    :cond_5
    iput-object v0, v10, LX/adO;->A0E:Ljava/util/Set;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/avQ;->A05:LX/adO;

    move-object v0, v7

    if-nez v13, :cond_6

    move-object v0, v6

    :cond_6
    iput-object v0, v1, LX/adO;->A0E:Ljava/util/Set;

    :cond_7
    iget-object v1, v8, LX/aFi;->A04:Ljava/lang/String;

    move-object v0, v1

    if-eqz v1, :cond_f

    if-eqz v13, :cond_f

    :goto_2
    iput-object v0, v10, LX/adO;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    if-eqz v1, :cond_e

    if-eqz v13, :cond_e

    :goto_3
    iput-object v1, v0, LX/adO;->A05:Ljava/lang/String;

    :cond_8
    iget-object v0, v12, LX/avQ;->A04:LX/adJ;

    iget-boolean v1, v8, LX/aFi;->A0C:Z

    iput-boolean v1, v0, LX/adJ;->A0A:Z

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iput-boolean v1, v0, LX/adJ;->A0A:Z

    :cond_9
    if-eqz v13, :cond_a

    move-object v5, v7

    :cond_a
    invoke-static {v3, v9, v11, v5}, LX/auX;->A05(LX/avF;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v1, v8, LX/aFi;->A0B:Ljava/util/Set;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/adO;->A0F:Ljava/util/Set;

    invoke-virtual {v3}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/adO;->A0F:Ljava/util/Set;

    :cond_b
    invoke-static {v3}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0H(LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15, v3, v6}, LX/aqq;->A03(LX/alu;LX/avF;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v3}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/awG;->A0F(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15, v3}, LX/auX;->A01(LX/alu;LX/avF;)V

    :cond_d
    return-void

    :cond_e
    move-object v1, v6

    goto :goto_3

    :cond_f
    move-object v0, v6

    goto :goto_2

    :cond_10
    invoke-static {v15, v3, v8}, LX/auv;->A01(LX/alu;LX/avF;LX/aFi;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v11, v5, v9, v13}, LX/arM;->A00(LX/b3s;LX/YvM;Ljava/lang/Integer;Ljava/util/Set;)LX/aFi;

    move-result-object v8

    sput-object v8, LX/arM;->A00:LX/aFi;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/arM;->A02:Ljava/lang/Integer;

    sput-object v9, LX/arM;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    invoke-static {v15, v3}, LX/aIQ;->A00(LX/alu;LX/avF;)V

    return-void

    :cond_13
    iget-object v9, v3, LX/avF;->A0I:LX/ate;

    const/16 v16, 0x0

    invoke-static {v9, v7, v4}, LX/ate;->A00(LX/ate;II)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v8, v7, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v0, v5, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v8, v7, v0}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v0, v3, LX/avF;->A0V:LX/Gmk;

    invoke-static {v15, v3, v5, v0}, LX/auv;->A02(LX/alu;LX/avF;LX/YvM;LX/Gmk;)V

    const-string v0, "form_parsing_process_form"

    invoke-static {v9, v8, v0}, LX/ate;->A02(LX/ate;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aJ9;->A00(LX/avF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100eb00c10b4fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/avF;->A0j:LX/DxS;

    const/4 v0, 0x4

    invoke-static {v3, v5, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_14
    :goto_4
    const-string v0, "form_parsing_luhn_check"

    invoke-static {v9, v8, v0}, LX/ate;->A02(LX/ate;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9, v8, v7}, LX/ate;->A01(LX/ate;Ljava/lang/Integer;I)V

    const/4 v9, 0x3

    new-instance v8, LX/VOL;

    move-object v10, v15

    move-object v11, v3

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0F:LX/2yq;

    invoke-static {v1, v0, v6}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v3, LX/avF;->A0i:LX/DxS;

    new-instance v0, LX/SMl;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v5

    move-object v15, v8

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_5
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_15
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v0, LX/G5e;

    invoke-direct {v0, v2, v8, v4}, LX/G5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    iget-object v2, v3, LX/avF;->A0i:LX/DxS;

    const/16 v17, 0x2

    new-instance v0, LX/SMl;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v5

    move-object v15, v1

    invoke-direct/range {v12 .. v17}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_16
    invoke-static {v3, v5}, LX/auv;->A05(LX/avF;LX/YvM;)V

    goto :goto_4
.end method

.method public static final A04(LX/ZsW;LX/avF;LX/E6y;I)V
    .locals 8

    move-object v5, p2

    const/4 v7, -0x1

    move-object v3, p1

    if-nez p2, :cond_1

    iget-object v5, p1, LX/avF;->A0W:LX/E6y;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v5}, LX/au1;->A05(LX/avF;LX/E6y;)Z

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/alu;

    invoke-direct {v1, p0, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-static {p1}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v1

    iget-object v0, v1, LX/adJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/adJ;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    sget-object v0, LX/auX;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_0

    :cond_5
    if-ne p3, v2, :cond_0

    iget-object v1, p1, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0F:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/avF;->A0i:LX/DxS;

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v2, LX/GSk;

    invoke-direct/range {v2 .. v8}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_6
    invoke-static {p0, p1, v5}, LX/auX;->A03(LX/ZsW;LX/avF;LX/E6y;)V

    return-void
.end method

.method public static final A05(LX/avF;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p0}, LX/au1;->A04(LX/avF;)Z

    move-result v1

    if-eqz p1, :cond_2

    invoke-static {p1, p2}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_7

    if-nez v1, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    if-eq v6, v5, :cond_8

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-static {v3, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v4, v0, LX/avQ;->A05:LX/adO;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/adO;->A0G:Ljava/util/Set;

    invoke-virtual {p0}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iput-object v1, v0, LX/adO;->A0G:Ljava/util/Set;

    :cond_a
    if-eqz p3, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eq v6, v5, :cond_d

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/alt;

    iget-object v0, v0, LX/alt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/alt;

    iget-object v0, v0, LX/alt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v4, LX/adO;->A0J:Ljava/util/Set;

    invoke-virtual {p0}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iput-object v1, v0, LX/adO;->A0J:Ljava/util/Set;

    :cond_f
    return-void
.end method
