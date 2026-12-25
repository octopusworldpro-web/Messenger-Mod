.class public final LX/atD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/atD;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v0, LX/atD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/atD;->A00:LX/atD;

    const/16 v0, 0x21

    new-array v0, v0, [LX/0Cn;

    move-object/from16 v43, v0

    const-string v0, "NAME_FULL"

    const-string v1, "name"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v0, "NAME_FIRST"

    const-string v3, "given-name"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v0, "NAME_LAST"

    const-string v4, "family-name"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v0, "EMAIL_ADDRESS"

    const-string v6, "email"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v2, "address1"

    const-string v0, "address-line1"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v2, "ADDRESS_HOME_LINE1"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v2, "ADDRESS_HOME_LINE2"

    const-string v7, "address-line2"

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v2, "ADDRESS_HOME_STATE"

    const-string v8, "address-level1"

    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v2, "ADDRESS_HOME_CITY"

    const-string v9, "address-level2"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v2, "ADDRESS_HOME_ZIP"

    const-string v10, "postal-code"

    invoke-static {v2, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v2, "PHONE_HOME_WHOLE_NUMBER"

    const-string v15, "tel"

    invoke-static {v2, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v2, "CREDIT_CARD_NAME_FULL"

    const-string v14, "cc-name"

    invoke-static {v2, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v2, "CREDIT_CARD_NUMBER"

    const-string v13, "cc-number"

    invoke-static {v2, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v2, "CREDIT_CARD_EXP_MONTH"

    const-string v12, "cc-exp-month"

    invoke-static {v2, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v5, "CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR"

    const-string v2, "cc-exp-year"

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v5, "CREDIT_CARD_EXP_4_DIGIT_YEAR"

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v5, "CREDIT_CARD_VERIFICATION_CODE"

    const-string v11, "cc-csc"

    invoke-static {v5, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v5, "HTML_TYPE_NAME"

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v1, "HTML_TYPE_GIVEN_NAME"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v1, "HTML_TYPE_FAMILY_NAME"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v1, "HTML_TYPE_EMAIL"

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-string v1, "HTML_TYPE_ADDRESS_LINE1"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v0, "HTML_TYPE_ADDRESS_LINE2"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string v0, "HTML_TYPE_ADDRESS_LEVEL1"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v0, "HTML_TYPE_ADDRESS_LEVEL2"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v0, "HTML_TYPE_POSTAL_CODE"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    const-string v0, "HTML_TYPE_TEL"

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    filled-new-array/range {v16 .. v42}, [LX/0Cn;

    move-result-object v3

    move-object/from16 v1, v43

    invoke-static {v3, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "HTML_TYPE_CREDIT_CARD_NAME_FULL"

    invoke-static {v1, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "HTML_TYPE_CREDIT_CARD_NUMBER"

    invoke-static {v1, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "HTML_TYPE_CREDIT_CARD_EXP_MONTH"

    invoke-static {v1, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "HTML_TYPE_CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "HTML_TYPE_CREDIT_CARD_EXP_4_DIGIT_YEAR"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "HTML_TYPE_CREDIT_CARD_VERIFICATION_CODE"

    invoke-static {v1, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0Cn;

    move-result-object v5

    const/16 v3, 0x1b

    const/4 v2, 0x6

    move-object/from16 v1, v43

    invoke-static {v5, v1, v4, v3, v2}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/atD;->A01:Ljava/util/Map;

    const-string v1, "HTML_TYPE_TEL_NATIONAL"

    invoke-static {v0, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atD;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/b3s;LX/YvM;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/YvM;->A09:[Ljava/lang/String;

    if-eqz v3, :cond_4

    array-length v4, v3

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    :cond_0
    aget-object v2, v3, v1

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/b3s;->A03(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    invoke-static {p1}, LX/atD;->A02(LX/YvM;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    :goto_1
    if-nez v2, :cond_9

    const/4 v2, 0x0

    if-eqz p3, :cond_9

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_3
    sget-object v0, LX/aRO;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v3

    if-ne v0, v5, :cond_2

    const-string v2, " "

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/YvM;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MM/YY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "cc-exp"

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    const-string v1, "label"

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MM/YY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "cc-exp"

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    if-eqz v2, :cond_8

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, v3, p2}, LX/atD;->A01(LX/b3s;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/aug;->A00(LX/YvM;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    return-object v2
.end method

.method public static final A01(LX/b3s;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, p1, v3}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Srt;

    invoke-direct {v0}, LX/Srt;-><init>()V

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v4, LX/1qv;

    invoke-direct {v4, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_0
    invoke-virtual {v4}, LX/1qv;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/atD;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "PHONE_HOME_CITY_AND_NUMBER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HTML_TYPE_TEL_NATIONAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0X:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "tel"

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public static final A02(LX/YvM;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, "shipping"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, "billing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "-"

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/atD;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    move-object v3, p0

    goto :goto_0
.end method
