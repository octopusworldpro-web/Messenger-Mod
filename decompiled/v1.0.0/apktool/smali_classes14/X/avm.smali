.class public final LX/avm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/avm;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/avm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/avm;->A00:LX/avm;

    const-string v1, "https://checkout.us.shopifycs.com/"

    const-string v0, "https://checkout.shopifycs.com/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avm;->A01:Ljava/util/Set;

    const-string v1, "m{2}\\s*([/.\\- ]?)\\s*(y{2,4}|a{2,4}|j{2,4})"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/avm;->A02:LX/2wd;

    const-string v1, "\\b(y{2,4}|a{2,4}|j{2,4})\\b"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/avm;->A04:LX/2wd;

    const-string v1, "\\b(m{1,2})\\b"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/avm;->A03:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/b3s;LX/YvM;Ljava/lang/Integer;Ljava/util/Map;Z)Landroid/util/SparseArray;
    .locals 15

    move-object v14, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    sget-object v1, LX/atD;->A00:LX/atD;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v7

    :goto_0
    move-object/from16 v1, p1

    if-eqz p1, :cond_9

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v14

    check-cast v4, LX/66c;

    sget-object v0, LX/aRQ;->A0f:LX/2yq;

    invoke-static {v4, v0, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p0, v1, v6, v0}, LX/arM;->A00(LX/b3s;LX/YvM;Ljava/lang/Integer;Ljava/util/Set;)LX/aFi;

    move-result-object v6

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v5, LX/aRO;->A04:Ljava/util/Set;

    iget-object v0, v6, LX/aFi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aFU;

    iget-object v0, v7, LX/aFU;->A03:LX/aHZ;

    invoke-virtual {v0, v5}, LX/aHZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v13, v7, LX/aFU;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v13, :cond_0

    iget-boolean v0, v7, LX/aFU;->A06:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    sget-object v0, LX/67h;->A00:LX/2yq;

    invoke-static {v4, v0, v8}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v12, LX/avm;->A00:LX/avm;

    iget-object p0, v7, LX/aFU;->A04:LX/YvM;

    iget-object v0, v6, LX/aFi;->A00:LX/YvM;

    iget-object v0, v0, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    move-object/from16 p1, v1

    invoke-direct/range {v12 .. v19}, LX/avm;->A01(Landroid/view/autofill/AutofillValue;LX/b3s;LX/YvM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v7, LX/aFU;->A01:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v6, LX/aRO;->A04:Ljava/util/Set;

    iget-object v5, v1, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/YvM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v0, v6, v7}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget v0, v0, LX/YvM;->A02:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    sget-object v0, LX/67h;->A00:LX/2yq;

    invoke-static {v4, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    if-eqz v12, :cond_4

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YvM;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14, p0, v6, v7}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    sget-object v12, LX/avm;->A00:LX/avm;

    iget-object v13, p0, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    move-object/from16 p1, v0

    invoke-direct/range {v12 .. v19}, LX/avm;->A01(Landroid/view/autofill/AutofillValue;LX/b3s;LX/YvM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, p0, LX/YvM;->A01:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v2
.end method

.method private final A01(Landroid/view/autofill/AutofillValue;LX/b3s;LX/YvM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Landroid/view/autofill/AutofillValue;
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v3, p5

    const/4 v4, 0x0

    if-eqz p1, :cond_39

    if-eqz p5, :cond_39

    invoke-virtual/range {p1 .. p1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v0

    iget-object v8, v2, LX/YvM;->A08:[Ljava/lang/CharSequence;

    if-eqz v8, :cond_39

    array-length v5, v8

    if-ge v0, v5, :cond_39

    invoke-static {v6}, LX/awG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "address-level1"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x0

    if-nez v12, :cond_0

    const-string v0, "country"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    check-cast v7, LX/66c;

    iget-object v11, v7, LX/66c;->A00:LX/YoH;

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb00e90b67L

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_5

    aget-object v0, v8, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v12, :cond_3

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/kaS;->A01:Ljava/util/Map;

    :goto_1
    invoke-static {v10, v0}, LX/kaS;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/aRQ;->A0P:LX/2yq;

    invoke-static {v7, v0, v11}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "country"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/kaS;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/aRO;->A0G:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_3
    if-ge v2, v5, :cond_39

    aget-object v0, v8, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "cc-exp-month"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/au0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v3}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-ne v7, v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_c

    aget-object v0, v8, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "cc-exp-month"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0xc

    if-gt v9, v0, :cond_8

    if-lt v9, v11, :cond_8

    :try_start_0
    new-instance v0, Ljava/text/DateFormatSymbols;

    invoke-direct {v0}, Ljava/text/DateFormatSymbols;-><init>()V

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_7

    sub-int v0, v9, v11

    aget-object v0, v7, v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    if-eqz v1, :cond_8

    sub-int/2addr v9, v11

    aget-object v0, v1, v9

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    const-string v0, "cc-exp-year"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_b

    const/16 v0, 0x270f

    if-gt v1, v0, :cond_b

    rem-int/lit8 v7, v1, 0x64

    invoke-static {v9}, LX/au0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {p1 .. p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v11, "tel"

    if-eqz v0, :cond_e

    sget-object v0, LX/aRO;->A0G:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v4

    :cond_e
    const-string v10, "cc-exp"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "cc-exp-month"

    const-string v8, "cc-exp-year"

    if-nez v0, :cond_f

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_f
    if-nez p7, :cond_10

    const/4 v5, 0x0

    move-object v1, v7

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A04:LX/2yq;

    invoke-static {v1, v0, v5}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x598cb346

    if-eq v1, v0, :cond_1f

    const v0, -0x518724d0

    if-eq v1, v0, :cond_17

    const v0, 0x2751eda3

    if-ne v1, v0, :cond_14

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v20, v3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-lt v6, v5, :cond_13

    const/16 v0, 0xc

    if-gt v6, v0, :cond_13

    invoke-static {v2}, LX/avm;->A04(LX/YvM;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, LX/avm;->A07(LX/YvM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/avm;->A03:LX/2wd;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    if-eqz v7, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_16

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_16

    :goto_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    :cond_13
    :goto_a
    move-object/from16 v3, v20

    :cond_14
    :goto_b
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_16
    invoke-static {v8}, LX/au0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_17
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v20, v3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "/"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0, v13}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_13

    invoke-static {v3, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_13

    invoke-static {v4}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/au0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/avm;->A07(LX/YvM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/avm;->A02:LX/2wd;

    const/4 v10, 0x0

    const/4 v8, 0x2

    invoke-virtual {v0, v1, v13}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6, v12}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    :goto_c
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v10, v0, :cond_19

    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1a

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_19
    const-string v7, ""

    :cond_1a
    invoke-static {v6, v9}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v5, :cond_1b

    const/4 v8, 0x4

    :cond_1b
    new-instance v1, LX/a7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/a7y;->A01:Ljava/lang/String;

    iput v8, v1, LX/a7y;->A00:I

    goto :goto_d

    :cond_1c
    invoke-static {v2}, LX/avm;->A04(LX/YvM;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1d

    const-string v7, ""

    :cond_1d
    new-instance v1, LX/a7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/a7y;->A01:Ljava/lang/String;

    iput v9, v1, LX/a7y;->A00:I

    :goto_d
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/a7y;->A00:I

    if-eq v0, v5, :cond_1e

    move-object v4, v14

    :cond_1e
    iget-object v0, v1, LX/a7y;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/au0;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2}, LX/avm;->A07(LX/YvM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/avm;->A04:LX/2wd;

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_22

    goto/16 :goto_9

    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_22
    invoke-static {v5}, LX/au0;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v6, 0x1

    check-cast v7, LX/66c;

    sget-object v0, LX/aRQ;->A05:LX/2yq;

    invoke-static {v7, v0, v6}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/aim;->A00:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aim;->A06:LX/2wd;

    const-string v12, ""

    invoke-virtual {v0, v3, v12}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/aim;->A05:LX/2wd;

    invoke-virtual {v0, v8}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :goto_f
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/aim;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v20

    const-string v0, "placeholder"

    invoke-static {v2, v0}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_25

    iget-object v0, v2, LX/YvM;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_25

    :cond_24
    move-object v11, v12

    :cond_25
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_32

    invoke-static {v11, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v19, 0x1

    :goto_11
    const-string v0, "maxlength"

    invoke-static {v2, v0}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    :goto_12
    const-string v13, "parent-form-id"

    invoke-static {v2, v13}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/YvM;

    if-eq v8, v2, :cond_26

    invoke-static {v8, v13}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/aim;->A01:Ljava/util/Set;

    const-string v0, "computed-autofill-hints"

    invoke-static {v8, v0}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "autocomplete"

    invoke-static {v8, v0}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    move-object v1, v12

    :cond_27
    const-string v0, "tel-country-code"

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v14, "id"

    const-string v1, "label"

    const-string v0, "name"

    invoke-static {v0, v14, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    iget-object v14, v8, LX/YvM;->A08:[Ljava/lang/CharSequence;

    if-eqz v14, :cond_26

    array-length v8, v14

    if-eqz v8, :cond_26

    const/4 v1, 0x0

    const/16 v16, 0x0

    :cond_29
    aget-object v15, v14, v1

    sget-object v0, LX/aim;->A04:LX/2wd;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v16, v16, 0x1

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_29

    mul-int/lit8 v0, v16, 0x2

    if-le v0, v8, :cond_26

    :cond_2b
    :goto_13
    check-cast v9, LX/YvM;

    const-string v0, "autocomplete"

    invoke-static {v2, v0}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    move-object v1, v12

    :cond_2c
    const-string v0, "tel-national"

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "computed-autofill-hints"

    invoke-static {v2, v0}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HTML_TYPE_TEL_NATIONAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v19, :cond_34

    const/16 v0, 0x2b

    invoke-static {v11, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_b

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/aim;->A00(LX/YvM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    sget-object v0, LX/aim;->A02:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_2e

    goto :goto_13

    :cond_2f
    const/4 v9, 0x0

    goto :goto_13

    :cond_30
    move-object/from16 v18, v4

    goto/16 :goto_12

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :cond_32
    const/16 v19, 0x0

    goto/16 :goto_11

    :cond_33
    const/4 v0, 0x4

    if-ge v1, v0, :cond_14

    goto/16 :goto_f

    :cond_34
    if-eqz v9, :cond_37

    iget-object v2, v9, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v9, LX/YvM;->A08:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_35

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v0

    invoke-static {v1, v0}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_35

    sget-object v0, LX/aim;->A04:LX/2wd;

    invoke-virtual {v0, v1, v7}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_35

    invoke-static {v0, v6}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v4

    :cond_35
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_a

    :cond_36
    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, LX/aim;->A03:LX/2wd;

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    goto :goto_14

    :cond_37
    if-eqz v18, :cond_38

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_38

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_38

    goto/16 :goto_a

    :cond_38
    if-eqz v19, :cond_14

    goto/16 :goto_a

    :cond_39
    return-object v4
.end method

.method private final A02(LX/b3s;LX/YvM;Ljava/util/Set;)LX/YvM;
    .locals 4

    iget-object v0, p2, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YvM;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/aRO;->A04:Ljava/util/Set;

    invoke-static {p1, v1, v0, v2}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/awG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, p1, v1, p3}, LX/avm;->A02(LX/b3s;LX/YvM;Ljava/util/Set;)LX/YvM;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/b3s;LX/YvM;Ljava/util/Set;)LX/YvM;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/avm;->A00:LX/avm;

    const-string v2, "given-name"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "name"

    if-nez v0, :cond_1

    const-string v2, "family-name"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-direct {v3, p0, p1, v0}, LX/avm;->A02(LX/b3s;LX/YvM;Ljava/util/Set;)LX/YvM;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/YvM;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "maxlength"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p1

    :sswitch_0
    const-string v0, "ml-cc-exp-month"

    goto :goto_0

    :sswitch_1
    const-string v0, "cc-exp-year"

    goto :goto_1

    :sswitch_2
    const-string v0, "cc-exp-month"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/au0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v3, :cond_1

    const/16 v0, 0xc

    if-le v1, v0, :cond_2

    :cond_1
    return-object v2

    :sswitch_3
    const-string v0, "ml-cc-exp-year"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/au0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fa8a0ef -> :sswitch_0
        -0x598cb346 -> :sswitch_1
        -0x349d0a74 -> :sswitch_3
        0x2751eda3 -> :sswitch_2
    .end sparse-switch
.end method

.method public static final A06(LX/b3s;LX/YvM;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 11

    invoke-static {p2, p0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/YvM;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YvM;

    iget-object v1, v2, LX/YvM;->A04:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    invoke-static {p0, v2, p2, v0}, LX/atD;->A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/avm;->A00:LX/avm;

    invoke-virtual {v0, v1, v2, v9, v4}, LX/avm;->A09(Landroid/view/autofill/AutofillValue;LX/YvM;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "canonical-value"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_0

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0e:LX/2yq;

    invoke-static {v1, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/awG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "cc-exp-month"

    const-string v3, "ml-cc-exp-year"

    const-string v2, "cc-exp-year"

    const-string v1, "ml-cc-exp-month"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "ml-cc-exp"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1, v3, v4}, LX/avm;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "cc-exp"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v2, v4}, LX/avm;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_3
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_4
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v4, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    const-string v3, "cc-number"

    invoke-static {v3, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/avm;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/YvM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/aJ6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fa8a0ef -> :sswitch_3
        -0x598cb346 -> :sswitch_2
        -0x518724d0 -> :sswitch_1
        -0x349d0a74 -> :sswitch_5
        -0x10ec88e2 -> :sswitch_0
        0x2751eda3 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A07(LX/YvM;)Ljava/util/List;
    .locals 6

    iget-object v1, p0, LX/YvM;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v1, "label"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-static {v5, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/au0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/autofill/AutofillValue;LX/YvM;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/aRO;->A0I:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/aRO;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1, p4}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/au0;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v0, "cc-exp"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp-month"

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp-year"

    :goto_0
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/avm;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v0, "ml-cc-exp"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ml-cc-exp-month"

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ml-cc-exp-year"

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v2

    iget-object v3, p2, LX/YvM;->A08:[Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    array-length v0, v3

    if-ge v2, v0, :cond_3

    sget-object v0, LX/aRO;->A0I:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/aRO;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    aget-object v0, v3, v2

    invoke-static {v0, v1, p4}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_6
    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/avm;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "cc-exp-month"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v2, :cond_3

    const/16 v0, 0xc

    if-gt v2, v0, :cond_3

    const-string v1, "%02d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1
.end method
