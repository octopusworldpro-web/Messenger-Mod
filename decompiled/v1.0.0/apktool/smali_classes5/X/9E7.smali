.class public final LX/9E7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/text/Editable;

.field public A02:Ljava/util/Map;

.field public A03:I

.field public A04:LX/9xv;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public final A08:LX/BTB;

.field public final A09:LX/fS1;


# direct methods
.method public constructor <init>(LX/BTB;LX/fS1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9E7;->A09:LX/fS1;

    iput-object p1, p0, LX/9E7;->A08:LX/BTB;

    const/4 v0, -0x1

    iput v0, p0, LX/9E7;->A00:I

    iput v0, p0, LX/9E7;->A03:I

    return-void
.end method

.method private final A00(Landroid/text/Editable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;LX/1IL;)LX/0Cn;
    .locals 24

    const-string v1, "MagicWordsTrieTextWatcher.findMagicWordsInTrie"

    const v0, 0x417abfd9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p4

    iget-object v0, v1, LX/9E2;->A03:Ljava/util/HashMap;

    move-object/from16 v23, v0

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    :cond_0
    iget-object v8, v1, LX/9E2;->A00:Ljava/util/HashMap;

    invoke-static {v9, v8}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_1
    iget-object v6, v1, LX/9E2;->A05:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    :cond_2
    const-string v1, "MagicWordsTrieTextWatcher.rewindSearchStateToIndex"

    const v0, 0x5e46112a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v0, p5

    iget v11, v0, LX/3EC;->A00:I

    iget v4, v0, LX/3EC;->A01:I

    move v13, v4

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    if-nez v11, :cond_3

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    invoke-static {v7}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v20

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-static {v12, v0, v4}, LX/9E7;->A02(Landroid/text/Spannable;II)V

    const v0, 0x46cd3a62

    goto/16 :goto_3

    :cond_3
    const/4 v3, 0x4

    new-instance v1, LX/BN5;

    invoke-direct {v1, v11, v3}, LX/BN5;-><init>(II)V

    invoke-static {v5, v1}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    new-instance v14, LX/2MW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v1, v14, LX/2MW;->element:I

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/2MW;->element:I

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/fFd;

    move-object/from16 v16, p2

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v22, v11

    invoke-direct/range {v15 .. v22}, LX/fFd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9E7;LX/20w;LX/2MW;LX/2MW;LX/1IL;I)V

    const/4 v0, 0x1

    invoke-static {v7, v15, v0}, LX/Vlx;->A1i(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v20

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x8102d9003d1ad1L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/9E7;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v14, LX/2MW;->element:I

    :goto_0
    invoke-static {}, LX/9E7;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/2MW;->element:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_4
    invoke-static {v12, v1, v13}, LX/9E7;->A02(Landroid/text/Spannable;II)V

    :cond_5
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B6U;

    iget v0, v3, LX/B6U;->A01:I

    if-lt v0, v11, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    iget v1, v3, LX/B6U;->A00:I

    if-le v1, v11, :cond_6

    if-lt v11, v0, :cond_6

    if-lt v11, v1, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    if-ge v11, v1, :cond_6

    iget-object v0, v3, LX/B6U;->A02:LX/BD1;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/BD1;->A00:LX/BD1;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/B6U;->A02:LX/BD1;

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, LX/B6U;->A00:I

    goto :goto_2

    :cond_9
    iget v0, v14, LX/2MW;->element:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_a
    const v0, -0x158bfa4e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v14, v2, LX/9E7;->A04:LX/9xv;

    if-eqz v14, :cond_19

    const-string v1, "MagicWordsTrieTextWatcher.scanTextFrom"

    const v0, -0x5cfe7177

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/B6U;

    iget v1, v0, LX/B6U;->A01:I

    iget v0, v0, LX/B6U;->A00:I

    if-gt v11, v0, :cond_b

    if-gt v1, v11, :cond_b

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v19

    move v3, v11

    const/16 v18, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v3, v0, :cond_16

    if-eqz v3, :cond_d

    if-eq v3, v11, :cond_d

    goto :goto_6

    :cond_d
    sget-object v0, LX/FSU;->A00:LX/FSU;

    invoke-virtual {v0, v12, v5, v3}, LX/FSU;->A02(Ljava/lang/CharSequence;Ljava/util/Set;I)Z

    move-result v2

    goto :goto_7

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    sget-object v1, LX/FSU;->A00:LX/FSU;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v12, v5, v0}, LX/FSU;->A02(Ljava/lang/CharSequence;Ljava/util/Set;I)Z

    move-result v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v1, LX/B6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/B6U;->A01:I

    iput v3, v1, LX/B6U;->A00:I

    iput-object v0, v1, LX/B6U;->A02:LX/BD1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B6U;

    iget v0, v2, LX/B6U;->A00:I

    if-lt v0, v3, :cond_14

    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v15

    iget-object v0, v2, LX/B6U;->A02:LX/BD1;

    if-nez v0, :cond_10

    iget-object v0, v14, LX/9xv;->A01:LX/BD1;

    :cond_10
    iget-object v1, v0, LX/BD1;->A02:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BD1;

    if-eqz v0, :cond_14

    iput-object v0, v2, LX/B6U;->A02:LX/BD1;

    add-int/lit8 v15, v3, 0x1

    iput v15, v2, LX/B6U;->A00:I

    iget-boolean v1, v0, LX/BD1;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    if-eqz v17, :cond_f

    iget v2, v2, LX/B6U;->A01:I

    invoke-static {}, LX/9E7;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v15}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    :goto_9
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v0, LX/3EC;->A01:I

    if-gt v11, v1, :cond_12

    goto :goto_a

    :cond_11
    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v15}, LX/1IL;-><init>(II)V

    goto :goto_9

    :goto_a
    if-gt v1, v4, :cond_12

    goto :goto_b

    :cond_12
    iget v0, v0, LX/3EC;->A00:I

    if-gt v0, v4, :cond_13

    if-gt v4, v1, :cond_13

    :goto_b
    sub-int/2addr v15, v2

    invoke-static {v12, v2, v15}, LX/9E7;->A01(Landroid/text/Spannable;II)V

    :cond_13
    const/16 v18, 0x1

    goto :goto_8

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_16
    :try_start_6
    const v0, -0x918fe79

    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v20, :cond_17

    const/4 v0, 0x0

    if-eqz v18, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v7, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, -0x2a916b66

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x325862a2

    goto :goto_c

    :catchall_1
    move-exception v1

    const v0, -0x36cfa9fd

    :goto_c
    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_d

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_d
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x43e57882

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A01(Landroid/text/Spannable;II)V
    .locals 4

    const/4 v3, 0x1

    const-string v1, "MagicWordsUnclickableSpanHelper.addUnclickableSpan"

    const v0, -0x74d6b4a7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LX/Bxy;

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {p0, v2, p1, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const v0, -0x7501266b

    goto :goto_1

    :goto_0
    const v0, 0x2c943095
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x22f9095c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A02(Landroid/text/Spannable;II)V
    .locals 4

    const-string v1, "MagicWordsUnclickableSpanHelper.clearUnclickableSpans"

    const v0, -0xa0c8f7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, p1, :cond_0

    const v0, 0xeebed6b

    goto :goto_1

    :cond_0
    const-class v0, LX/Bxy;

    invoke-interface {p0, p1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/Bxy;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const v0, -0xa63ea72
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x563c3ed1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A03()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d9003e1ad2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/text/Editable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;)V
    .locals 20

    const/4 v9, 0x0

    const/4 v0, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MagicWordsTrieTextWatcher.afterTextChanged"

    const v0, -0x1eb25512

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v2, v14, LX/9E7;->A01:Landroid/text/Editable;

    move-object/from16 v15, p1

    iput-object v15, v14, LX/9E7;->A01:Landroid/text/Editable;

    iget-object v1, v14, LX/9E7;->A06:Ljava/lang/Integer;

    iget-object v0, v14, LX/9E7;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/9E7;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, 0x6caa4a39

    goto/16 :goto_a

    :cond_0
    iget v0, v14, LX/9E7;->A00:I

    if-ne v0, v8, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v5, v3, LX/9E2;->A02:Ljava/util/HashMap;

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v4, v3, LX/9E2;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/9E2;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/9E2;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/9E2;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x56a11e47

    goto/16 :goto_a

    :cond_2
    iget-object v0, v14, LX/9E7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/9E7;->A04:LX/9xv;

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/9E7;->A02:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v14, LX/9E7;->A06:Ljava/lang/Integer;

    iget-object v0, v14, LX/9E7;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v14, LX/9E7;->A00:I

    if-ne v0, v8, :cond_8

    iget-object v0, v3, LX/9E2;->A00:Ljava/util/HashMap;

    invoke-static {v6, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    const-string v1, "MagicWordsTrieTextWatcher.setSpans"

    const v0, -0x710c6bab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v15, v9, v0}, LX/9E7;->A02(Landroid/text/Spannable;II)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1IL;

    iget v1, v3, LX/3EC;->A00:I

    invoke-static {}, LX/9E7;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    sub-int/2addr v0, v1

    invoke-static {v15, v1, v0}, LX/9E7;->A01(Landroid/text/Spannable;II)V

    goto :goto_0

    :cond_3
    iget v0, v3, LX/3EC;->A01:I

    goto :goto_1

    :cond_4
    const v0, -0x359255ac    # -3893909.0f

    goto :goto_2

    :cond_5
    const v0, -0x60e23e9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, 0x68d61f7c

    goto/16 :goto_a

    :cond_8
    iget-object v1, v14, LX/9E7;->A06:Ljava/lang/Integer;

    iget-object v0, v14, LX/9E7;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget v0, v14, LX/9E7;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {}, LX/9E7;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v14, LX/9E7;->A03:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    new-instance v0, LX/1IL;

    invoke-direct {v0, v8, v1}, LX/1IL;-><init>(II)V

    move-object/from16 v16, p2

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/9E7;->A00(Landroid/text/Editable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;LX/1IL;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_9
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_10

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v9, v1}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v15, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3EC;

    iget v11, v1, LX/3EC;->A00:I

    invoke-static {}, LX/9E7;->A03()Z

    move-result v0

    iget v10, v1, LX/3EC;->A01:I

    if-eqz v0, :cond_c

    add-int/lit8 v10, v10, 0x1

    :cond_c
    invoke-interface {v15, v11, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, LX/9E7;->A02:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v14, LX/9E7;->A08:LX/BTB;

    sub-int/2addr v10, v11

    sub-int/2addr v11, v13

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, v10, v0, v2}, LX/BTB;->CPU(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_d
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v13

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v14, LX/9E7;->A08:LX/BTB;

    invoke-interface {v0, v1}, LX/BTB;->CPV(Lcom/google/common/collect/ImmutableList;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_12

    invoke-static {v6, v5, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_8
    const v0, 0x7900dc65

    goto :goto_a

    :cond_13
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v15, v9, v0}, LX/9E7;->A02(Landroid/text/Spannable;II)V

    iget-object v0, v3, LX/9E2;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/9E2;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/9E2;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x254dcab4

    goto :goto_a

    :goto_9
    if-ne v2, v15, :cond_1

    const v0, 0x5f570045
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0xa9547a5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6cafc954

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;Ljava/lang/CharSequence;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MagicWordsTrieTextWatcher.beforeTextChanged"

    const v0, -0x464dbfef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0, p1, p2, p4}, LX/9E7;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;Ljava/util/Map;)V

    iget-object v0, p0, LX/9E7;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, -0x4e345b60

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9E7;->A07:Ljava/lang/String;

    const v0, 0x361bca84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x61782582

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9E2;Ljava/util/Map;)V
    .locals 6

    const-string v1, "MagicWordsTrieTextWatcher.updateMagicWordsData"

    const v0, 0x60f71f4c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/9E7;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/9E7;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/9E7;->A02:Ljava/util/Map;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p2, LX/9E2;->A04:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/9xv;

    iput-object v1, p0, LX/9E7;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/9E7;->A04:LX/9xv;

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/9xv;

    invoke-direct {v2, v0}, LX/9xv;-><init>(Ljava/util/List;)V

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    const v0, -0x4bc3be8b

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/9E7;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/9E7;->A04:LX/9xv;

    iput-object v0, p0, LX/9E7;->A02:Ljava/util/Map;

    const v0, -0x5aba00f5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7d6af66c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A07(Ljava/lang/CharSequence;III)V
    .locals 7

    const-string v1, "MagicWordsTrieTextWatcher.onTextChanged"

    const v0, -0x50bf9a6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/9E7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/9E7;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "beforeText"

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/9E7;->A07:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_3

    :cond_0
    :try_start_2
    move v4, p2

    const-string v1, "MagicWordsTrieTextWatcher.findStartIndexOfEditedRange"

    const v0, -0x6e53d895

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    add-int v1, p4, p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/9E7;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x98076d4

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/c0I;->A02(CCZ)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v4, -0x1

    invoke-static {p1, v1}, LX/Dw9;->A1O(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/Dw9;->A1O(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v4, v1

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v4, v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, 0x50fa2ecd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v4, -0x1

    goto :goto_2

    :cond_5
    const v0, -0x605789b2

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    iput v4, p0, LX/9E7;->A00:I

    sub-int/2addr p4, p3

    add-int/2addr p2, p4

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/9E7;->A03:I

    const v0, 0x7b189456

    goto :goto_4

    :catchall_0
    move-exception v1

    const v0, 0x36f87c1e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_3
    throw v1

    :cond_6
    const v0, 0x62760a54
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x449d0aa2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
