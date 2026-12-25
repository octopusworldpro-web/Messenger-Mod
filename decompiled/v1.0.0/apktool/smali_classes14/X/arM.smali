.class public abstract LX/arM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/aFi;

.field public static A01:Ljava/lang/Integer;

.field public static A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/arM;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/b3s;LX/YvM;Ljava/lang/Integer;Ljava/util/Set;)LX/aFi;
    .locals 23

    const/4 v1, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v1, LX/atD;->A00:LX/atD;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v11

    :goto_0
    move-object/from16 v6, p1

    iget-object v0, v6, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/YvM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "form"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YvM;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, LX/YvM;->A09:[Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_6
    const/4 v0, 0x1

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const-string v0, " "

    invoke-static {v0, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v10}, LX/atD;->A02(LX/YvM;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/YvM;->A05:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    const-string v1, " "

    const-string v0, ""

    invoke-static {v13, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "MM/YY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "cc-exp"

    :cond_7
    iget-object v0, v10, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Pair;

    const-string v1, "label"

    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_8

    const-string v1, " "

    const-string v0, ""

    invoke-static {v14, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "MM/YY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v13, "cc-exp"

    :cond_9
    iget-object v0, v10, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v12, v0, v2}, LX/atD;->A01(LX/b3s;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v10}, LX/aug;->A00(LX/YvM;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_a

    invoke-interface {v11, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_a
    new-instance v12, LX/aHZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/aHZ;->A07:Ljava/util/List;

    iput-boolean v8, v12, LX/aHZ;->A08:Z

    iput-object v7, v12, LX/aHZ;->A05:Ljava/lang/String;

    iput-object v4, v12, LX/aHZ;->A00:Ljava/lang/String;

    iput-object v3, v12, LX/aHZ;->A04:Ljava/lang/String;

    iput-object v13, v12, LX/aHZ;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/aHZ;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/aHZ;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/aHZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v10, LX/YvM;->A01:I

    iget-boolean v7, v10, LX/YvM;->A07:Z

    iget v4, v10, LX/YvM;->A00:I

    iget-object v3, v10, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    iget-object v2, v10, LX/YvM;->A08:[Ljava/lang/CharSequence;

    iget v0, v10, LX/YvM;->A02:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    new-instance v1, LX/aFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/aFU;->A01:I

    iput-object v10, v1, LX/aFU;->A04:LX/YvM;

    iput-boolean v7, v1, LX/aFU;->A05:Z

    iput v4, v1, LX/aFU;->A00:I

    iput-object v3, v1, LX/aFU;->A02:Landroid/view/autofill/AutofillValue;

    iput-object v2, v1, LX/aFU;->A07:[Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/aFU;->A06:Z

    iput-object v12, v1, LX/aFU;->A03:LX/aHZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    move-object v7, v2

    goto/16 :goto_3

    :cond_d
    sget-object v1, LX/aRO;->A04:Ljava/util/Set;

    invoke-static {v5, v1}, LX/arM;->A02(Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v7, "cc-number"

    invoke-static {v7, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v2, LX/avm;->A01:Ljava/util/Set;

    iget-object v0, v6, LX/YvM;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/aJ6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, LX/aRO;->A0D:Ljava/util/Set;

    invoke-static {v5, v0}, LX/arM;->A02(Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/16 p0, 0x0

    :cond_f
    :goto_5
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aFU;

    iget-object v2, v9, LX/aFU;->A03:LX/aHZ;

    sget-object v0, LX/aRO;->A0G:Ljava/util/Set;

    invoke-virtual {v2, v0}, LX/aHZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    iget v0, v9, LX/aFU;->A00:I

    if-lez v0, :cond_f

    iget-object v8, v9, LX/aFU;->A04:LX/YvM;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    if-eqz v11, :cond_10

    move-object/from16 v22, v11

    :cond_10
    const/4 v14, 0x0

    iget-object v0, v8, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/aIo;->A00(LX/YvM;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v12, v8, LX/YvM;->A09:[Ljava/lang/String;

    const-string v21, " "

    if-eqz v12, :cond_11

    array-length v0, v12

    if-lez v0, :cond_11

    invoke-static {v12, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v12

    invoke-static/range {v21 .. v21}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_11
    iget-object v0, v8, LX/YvM;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_12
    const-string v0, "label"

    invoke-static {v0, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "type"

    invoke-static {v0, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "id"

    invoke-static {v0, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "name"

    invoke-static {v0, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v12, "Succeeded"

    :goto_6
    iget-object v15, v8, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_14

    invoke-virtual {v15}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v16

    :goto_7
    move/from16 v0, v16

    if-ge v2, v0, :cond_17

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v0, 0x20

    if-eq v15, v0, :cond_16

    :goto_8
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_13
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aLx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    :cond_14
    new-instance v8, LX/abi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/abi;->A04:Ljava/lang/String;

    iput-object v14, v8, LX/abi;->A09:Ljava/lang/String;

    iput-object v12, v8, LX/abi;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/abi;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/abi;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/abi;->A06:Ljava/lang/String;

    iput-object v11, v8, LX/abi;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/abi;->A08:Ljava/lang/String;

    iput-boolean v10, v8, LX/abi;->A0C:Z

    iput v2, v8, LX/abi;->A00:I

    iput-boolean v7, v8, LX/abi;->A0A:Z

    iput-boolean v10, v8, LX/abi;->A0B:Z

    move-object/from16 v0, v22

    iput-object v0, v8, LX/abi;->A02:Ljava/lang/String;

    iget v0, v9, LX/aFU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v9, LX/aFU;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v2, " "

    const-string v0, ""

    invoke-static {v7, v2, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aLx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p0, 0x1

    goto/16 :goto_5

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_17
    const/4 v7, 0x1

    goto :goto_8

    :cond_18
    const-string v12, "Failed"

    goto/16 :goto_6

    :cond_19
    if-eqz p0, :cond_1d

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_9
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_1a
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aFU;

    iget v0, v12, LX/aFU;->A00:I

    if-lez v0, :cond_1a

    iget-object v7, v12, LX/aFU;->A03:LX/aHZ;

    invoke-virtual {v7, v1}, LX/aHZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-boolean v0, v12, LX/aFU;->A05:Z

    if-eqz v0, :cond_1b

    iget-object v8, v12, LX/aFU;->A04:LX/YvM;

    move-object v10, v2

    :cond_1b
    invoke-static {v2, v11}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v12}, LX/arM;->A01(LX/aFU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-string v0, "current-password"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/aHZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x1

    goto :goto_a

    :cond_1d
    const/4 v3, 0x0

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :cond_1f
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aFU;

    iget v0, v2, LX/aFU;->A00:I

    if-lez v0, :cond_1f

    iget v0, v2, LX/aFU;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/aFU;->A03:LX/aHZ;

    invoke-virtual {v0, v1}, LX/aHZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    iget-boolean v0, v2, LX/aFU;->A05:Z

    if-eqz v0, :cond_20

    move-object v7, v13

    :cond_20
    invoke-static {v2}, LX/arM;->A01(LX/aFU;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/alt;

    invoke-direct {v0, v13, v2, v12}, LX/alt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFU;

    iget-object v1, v0, LX/aFU;->A03:LX/aHZ;

    sget-object v0, LX/aRO;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/aHZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/aFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aFi;->A00:LX/YvM;

    iput-object v5, v1, LX/aFi;->A05:Ljava/util/List;

    iput-object v4, v1, LX/aFi;->A06:Ljava/util/Map;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/aFi;->A07:Ljava/util/Map;

    iput-object v3, v1, LX/aFi;->A08:Ljava/util/Map;

    iput-object v11, v1, LX/aFi;->A09:Ljava/util/Map;

    iput-object v12, v1, LX/aFi;->A0A:Ljava/util/Set;

    iput-object v10, v1, LX/aFi;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/aFi;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/aFi;->A01:LX/YvM;

    iput-boolean v9, v1, LX/aFi;->A0C:Z

    iput-object v2, v1, LX/aFi;->A02:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/aFi;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/aFU;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/aFU;->A02:Landroid/view/autofill/AutofillValue;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/aFU;->A07:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v2, ""

    return-object v2
.end method

.method public static final A02(Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aFU;

    iget-object v3, v4, LX/aFU;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/aFU;->A03:LX/aHZ;

    invoke-virtual {v0, p1}, LX/aHZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/avm;->A00:LX/avm;

    iget-object v0, v4, LX/aFU;->A04:LX/YvM;

    invoke-virtual {v1, v3, v0, v2, v6}, LX/avm;->A09(Landroid/view/autofill/AutofillValue;LX/YvM;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v6
.end method
