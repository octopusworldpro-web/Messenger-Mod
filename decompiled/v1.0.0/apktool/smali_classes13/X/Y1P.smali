.class public final LX/Y1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdP;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/Wrc;

.field public A05:Ljava/util/Map;


# virtual methods
.method public Gid(Ljava/lang/String;)Ljava/util/List;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, p0

    iget-wide v4, v2, LX/Y1P;->A01:J

    const-string v10, "[CLS]"

    new-instance v3, LX/XOn;

    move-object v7, v3

    move v8, v1

    move v9, v1

    move-wide v11, v4

    invoke-direct/range {v7 .. v12}, LX/XOn;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v26, "[SEP]"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    invoke-static {v6, v3, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v19, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, LX/Y1P;->A04:LX/Wrc;

    move-object v14, v4

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v8, LX/Wrc;->A00:Z

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    array-length v7, v10

    if-eqz v7, :cond_2

    const/4 v5, 0x1

    if-eq v7, v5, :cond_3

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1
    aget-char v5, v10, v6

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_4

    goto :goto_1

    :cond_2
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_3
    aget-char v5, v10, v1

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Character;

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-eqz v6, :cond_5

    const v5, 0xfffd

    if-eq v6, v5, :cond_5

    sget-object v5, LX/X86;->A00:Ljava/util/Set;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v5, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v12, v11, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v6

    const/16 v5, 0xf

    if-ne v6, v5, :cond_6

    goto :goto_3

    :cond_6
    sget-object v5, LX/X86;->A00:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-static {v6}, LX/8Pj;->A00(C)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v6, 0x20

    :cond_8
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-boolean v5, v8, LX/Wrc;->A01:Z

    if-eqz v5, :cond_f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    new-array v10, v5, [C

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    add-int/lit8 v5, v7, 0x1

    aput-char v6, v10, v7

    move v7, v5

    goto :goto_5

    :cond_a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10}, Ljava/lang/String;-><init>([C)V

    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v6, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_b

    const/4 v5, 0x1

    if-eq v8, v5, :cond_c

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_d

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_c
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_d
    :goto_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    sget-object v5, LX/X86;->A00:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v6

    const/4 v5, 0x6

    if-eq v6, v5, :cond_e

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v9

    sget-object v5, LX/X86;->A00:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, Ljava/lang/Character$UnicodeBlock;->COMMON_INDIC_NUMBER_FORMS:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v9}, Ljava/lang/Character;->getType(C)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    :pswitch_1
    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const-string v5, ""

    invoke-static {v5, v5, v5, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v5, " "

    invoke-static {v6, v5, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v7, v6}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toCharArray()[C

    move-result-object v12

    const/4 v11, 0x0

    :cond_13
    :goto_c
    array-length v6, v12

    if-ge v11, v6, :cond_14

    array-length v5, v9

    if-ge v7, v5, :cond_14

    aget-char v6, v9, v7

    aget-char v5, v12, v11

    add-int/lit8 v7, v7, 0x1

    if-ne v6, v5, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_14
    sub-int v5, v7, v6

    new-instance v6, LX/X19;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/X19;->A02:Ljava/lang/String;

    iput v5, v6, LX/X19;->A01:I

    iput v7, v6, LX/X19;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/X19;

    iget-object v12, v7, LX/X19;->A02:Ljava/lang/String;

    iget v8, v7, LX/X19;->A01:I

    add-int v15, v8, v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    iget v5, v2, LX/Y1P;->A00:I

    if-gt v10, v5, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v10, :cond_19

    move v6, v10

    :goto_f
    if-ge v11, v6, :cond_18

    invoke-virtual {v12, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    if-lez v11, :cond_16

    const-string v13, "##"

    invoke-static {v13, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_16
    iget-object v14, v2, LX/Y1P;->A05:Ljava/util/Map;

    invoke-interface {v14, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v24

    add-int v21, v15, v11

    add-int v22, v15, v6

    new-instance v11, LX/XOn;

    move-object/from16 v20, v11

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v25}, LX/XOn;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v6

    goto :goto_e

    :cond_17
    add-int/lit8 v6, v6, -0x1

    goto :goto_f

    :cond_18
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_1a
    iget-wide v9, v2, LX/Y1P;->A03:J

    add-int v6, v3, v8

    iget v5, v7, LX/X19;->A00:I

    add-int v7, v3, v5

    const-string v8, "[UNK]"

    new-instance v5, LX/XOn;

    invoke-direct/range {v5 .. v10}, LX/XOn;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v4, v3}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v24

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    iget-wide v3, v2, LX/Y1P;->A02:J

    new-instance v5, LX/XOn;

    move-object/from16 v23, v5

    move/from16 v25, v24

    move-wide/from16 v27, v3

    invoke-direct/range {v23 .. v28}, LX/XOn;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v24, 0x5

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
