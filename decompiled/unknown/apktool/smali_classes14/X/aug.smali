.class public final LX/aug;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aug;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;

.field public static final A03:LX/0T4;

.field public static final A04:LX/0T4;

.field public static final A05:LX/0T4;

.field public static final A06:LX/0T4;

.field public static final A07:LX/0T4;

.field public static final A08:LX/0T4;

.field public static final A09:LX/0T4;

.field public static final A0A:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aug;->A00:LX/aug;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A05:LX/0T4;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A09:LX/0T4;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A08:LX/0T4;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A0A:LX/0T4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A01:LX/0T4;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A04:LX/0T4;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A06:LX/0T4;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A07:LX/0T4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A02:LX/0T4;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aug;->A03:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/YvM;)Ljava/lang/String;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/YvM;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    return-object v14

    :cond_1
    iget-object v0, v7, LX/YvM;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 p0, v15

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/aug;->A00:LX/aug;

    iget-object v0, v7, LX/YvM;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/aug;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    const/4 v10, 0x4

    const/4 v8, 0x5

    const/4 v6, 0x3

    const/4 v4, 0x1

    if-eqz v13, :cond_8

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v0, 0xd1b

    if-eq v12, v0, :cond_6

    const v0, 0x337a8b

    if-eq v12, v0, :cond_5

    const v0, 0x368f3a

    if-eq v12, v0, :cond_4

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-ne v12, v0, :cond_3

    const-string v0, "label"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, LX/aug;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/CharSequence;

    const-string v0, "autofill-hints"

    invoke-static {v11, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3, v5, v9, v6}, LX/aug;->A03(Landroid/util/Pair;LX/aug;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_2

    :cond_5
    const-string v0, "name"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3, v5, v9, v2}, LX/aug;->A03(Landroid/util/Pair;LX/aug;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_2

    :cond_6
    const-string v0, "id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3, v5, v9, v4}, LX/aug;->A03(Landroid/util/Pair;LX/aug;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V

    goto :goto_2

    :cond_7
    move-object v13, v14

    goto/16 :goto_0

    :cond_8
    sget-object v12, LX/aug;->A04:LX/0T4;

    invoke-static {v12}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "Required value was null."

    const/4 v6, 0x2

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, LX/2wd;

    sget-object v0, LX/aug;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    invoke-static {v5, v10, v2}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v10, v4}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v10, v6}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v5, v1, v2}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-static {v5, v1, v4}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-static {v5, v1, v6}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-ne v0, v4, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4

    :cond_c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v3, v14

    :cond_e
    :goto_4
    sget-object v14, LX/aug;->A06:LX/0T4;

    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_12

    check-cast v12, LX/2wd;

    sget-object v0, LX/aug;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2wd;

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v12, v4}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9, v12, v6}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-nez v0, :cond_11

    iget v11, v7, LX/YvM;->A00:I

    if-eq v11, v4, :cond_10

    const/4 v0, 0x3

    if-eq v11, v0, :cond_10

    const/4 v0, 0x4

    if-ne v11, v0, :cond_f

    :cond_10
    invoke-static {v9, v12, v8}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    if-eqz v10, :cond_13

    invoke-static {v9, v10, v2}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eq v0, v4, :cond_f

    invoke-static {v9, v10, v4}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eq v0, v4, :cond_f

    invoke-static {v9, v10, v6}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eq v0, v4, :cond_f

    invoke-static {v9, v10, v8}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-ne v0, v4, :cond_13

    goto :goto_5

    :cond_12
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    move-object v3, v1

    :cond_14
    if-eqz v3, :cond_16

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_16
    sget-object v11, LX/aug;->A01:LX/0T4;

    invoke-static {v11}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1c

    check-cast v8, LX/2wd;

    sget-object v0, LX/aug;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    invoke-static {v5, v8, v2}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5, v8, v4}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5, v8, v6}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v11}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v3, v9

    :cond_19
    :goto_7
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_6

    :cond_1a
    if-eqz v1, :cond_1d

    invoke-static {v5, v1, v2}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eq v0, v4, :cond_19

    invoke-static {v5, v1, v4}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-eq v0, v4, :cond_19

    invoke-static {v5, v1, v6}, LX/aug;->A04(Ljava/util/AbstractList;LX/2wd;I)Z

    move-result v0

    if-ne v0, v4, :cond_1d

    goto :goto_7

    :cond_1b
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v3, v9

    :cond_1e
    if-eqz v3, :cond_20

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_20
    iget-object v1, v7, LX/YvM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "alibaba.com"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_22

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Please enter"

    invoke-static {v1, v0}, LX/Yog;->A1W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_21

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "tel"

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "cc-number"

    return-object v0

    :cond_21
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "number"

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "PHONE_HOME_CITY_AND_NUMBER"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "cc-csc"

    return-object v0

    :cond_22
    return-object v3
.end method

.method private final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/aug;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/aug;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/aug;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wd;

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/util/Pair;LX/aug;Ljava/util/AbstractList;Ljava/util/AbstractList;I)V
    .locals 1

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, LX/aug;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, LX/aug;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A04(Ljava/util/AbstractList;LX/2wd;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
