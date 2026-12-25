.class public final LX/hG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/hG1;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/hG1;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/hG1;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hG1;->A07:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00()LX/hc4;
    .locals 14

    iget-object v12, p0, LX/hG1;->A05:Ljava/lang/String;

    if-eqz v12, :cond_7

    const/4 v11, 0x0

    iget-object v1, p0, LX/hG1;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/hc4;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/hG1;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/hc4;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/hG1;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget v6, p0, LX/hG1;->A00:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LX/hG1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hc4;->A00(Ljava/lang/String;)I

    move-result v6

    :cond_0
    iget-object v0, p0, LX/hG1;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/hc4;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hG1;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v0, v11

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v10, v0, v1}, LX/hc4;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v11, v3

    :cond_4
    iget-object v1, p0, LX/hG1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/hc4;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/hc4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/hc4;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/hc4;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/hc4;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/hc4;->A02:Ljava/lang/String;

    iput v6, v1, LX/hc4;->A00:I

    iput-object v5, v1, LX/hc4;->A07:Ljava/util/List;

    iput-object v11, v1, LX/hc4;->A08:Ljava/util/List;

    iput-object v4, v1, LX/hc4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hc4;->A05:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/hc4;->A09:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "host == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "scheme == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/hc4;)V
    .locals 25

    move-object/from16 v0, p1

    const/4 v8, 0x1

    const/4 v3, 0x0

    sget-object v1, LX/hdb;->A07:[B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_0

    const/16 v1, 0xa

    if-eq v2, v1, :cond_0

    const/16 v1, 0xc

    if-eq v2, v1, :cond_0

    const/16 v1, 0xd

    if-eq v2, v1, :cond_0

    const/16 v1, 0x20

    if-ne v2, v1, :cond_2

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :cond_2
    const/4 v10, 0x2

    invoke-static {v0, v4, v6}, LX/hdb;->A02(Ljava/lang/String;II)I

    move-result v2

    sub-int v1, v2, v4

    if-lt v1, v10, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v12, 0x61

    invoke-static {v5, v12}, LX/Vlt;->A00(II)I

    move-result v1

    const/16 v11, 0x41

    if-ltz v1, :cond_3

    const/16 v1, 0x7a

    invoke-static {v5, v1}, LX/Vlt;->A00(II)I

    move-result v1

    if-lez v1, :cond_9

    :cond_3
    invoke-static {v5, v11}, LX/Vlt;->A00(II)I

    move-result v1

    if-ltz v1, :cond_4

    const/16 v1, 0x5a

    invoke-static {v5, v1}, LX/Vlt;->A00(II)I

    move-result v1

    if-lez v1, :cond_9

    :cond_4
    :goto_1
    const/4 v5, -0x1

    :cond_5
    const/4 v7, -0x1

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    if-eq v5, v7, :cond_8

    const-string v14, "https:"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    move-object v11, v0

    move v12, v8

    move v13, v4

    move v15, v3

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v5, "https"

    iput-object v5, v1, LX/hG1;->A05:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x6

    :goto_2
    move v5, v4

    const/4 v12, 0x0

    :goto_3
    if-ge v5, v2, :cond_e

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v5, 0x5c

    if-eq v6, v5, :cond_6

    const/16 v5, 0x2f

    if-ne v6, v5, :cond_e

    :cond_6
    add-int/lit8 v12, v12, 0x1

    move v5, v11

    goto :goto_3

    :cond_7
    const-string v14, "http:"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    if-eqz v6, :cond_38

    const-string v5, "http"

    iput-object v5, v1, LX/hG1;->A05:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x5

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_39

    iget-object v5, v9, LX/hc4;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/hG1;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_9
    add-int/lit8 v5, v4, 0x1

    :goto_4
    if-ge v5, v2, :cond_4

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-gt v12, v9, :cond_b

    const/16 v1, 0x7b

    :goto_5
    if-ge v9, v1, :cond_4

    :cond_a
    :goto_6
    move v5, v13

    goto :goto_4

    :cond_b
    if-gt v11, v9, :cond_c

    const/16 v1, 0x5b

    goto :goto_5

    :cond_c
    const/16 v7, 0x30

    const/16 v1, 0x3a

    if-gt v7, v9, :cond_d

    if-lt v9, v1, :cond_a

    if-eq v9, v1, :cond_5

    goto :goto_1

    :cond_d
    const/16 v1, 0x2b

    if-eq v9, v1, :cond_a

    const/16 v1, 0x2d

    if-eq v9, v1, :cond_a

    const/16 v1, 0x2e

    if-ne v9, v1, :cond_4

    goto :goto_6

    :cond_e
    const/16 v6, 0x3f

    const/16 v5, 0x23

    if-ge v12, v10, :cond_12

    if-eqz p2, :cond_12

    iget-object v11, v9, LX/hc4;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/hG1;->A05:Ljava/lang/String;

    invoke-static {v11, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v9}, LX/hc4;->A09()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/hG1;->A03:Ljava/lang/String;

    invoke-virtual {v9}, LX/hc4;->A06()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/hG1;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/hc4;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/hG1;->A04:Ljava/lang/String;

    iget v7, v9, LX/hc4;->A00:I

    iput v7, v1, LX/hG1;->A00:I

    iget-object v10, v1, LX/hG1;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, LX/hc4;->A0C()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq v4, v2, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_11

    :cond_f
    invoke-virtual {v9}, LX/hc4;->A08()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_10

    const-string v11, " \"\'<>#"

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    move v12, v3

    move v14, v8

    move v15, v3

    move/from16 v16, v8

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/hc4;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_10
    iput-object v9, v1, LX/hG1;->A06:Ljava/util/List;

    :cond_11
    :goto_7
    const-string v10, "?#"

    move v11, v4

    :goto_8
    if-ge v11, v2, :cond_23

    add-int/lit8 v9, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v10, v7}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_24

    move v11, v9

    goto :goto_8

    :cond_12
    add-int/2addr v4, v12

    const/16 v16, 0x0

    const/4 v15, 0x0

    :cond_13
    :goto_9
    const-string v12, "@/\\?#"

    move v9, v4

    :goto_a
    if-ge v9, v2, :cond_14

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v12, v10}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_15

    move v9, v11

    goto :goto_a

    :cond_14
    move v9, v2

    :cond_15
    if-eq v9, v2, :cond_1b

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v7, :cond_1b

    if-eq v11, v5, :cond_1b

    const/16 v10, 0x2f

    if-eq v11, v10, :cond_1b

    const/16 v10, 0x5c

    if-eq v11, v10, :cond_1b

    if-eq v11, v6, :cond_1b

    const/16 v10, 0x40

    if-ne v11, v10, :cond_13

    const-string v11, "%40"

    if-nez v16, :cond_1a

    const/16 v14, 0x3a

    move v12, v4

    :goto_b
    if-ge v12, v9, :cond_16

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v14, :cond_17

    move v12, v13

    goto :goto_b

    :cond_16
    move v12, v9

    :cond_17
    const-string v18, " \"\':;<=>@[]^`{}|/\\?#"

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v21, v8

    move/from16 v22, v3

    move/from16 v19, v4

    move/from16 v20, v12

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_18

    iget-object v4, v1, LX/hG1;->A03:Ljava/lang/String;

    invoke-static {v4, v11, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_18
    iput-object v10, v1, LX/hG1;->A03:Ljava/lang/String;

    if-eq v12, v9, :cond_19

    add-int/lit8 v12, v12, 0x1

    move-object v10, v0

    move-object/from16 v11, v18

    move v13, v9

    move v14, v8

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/hG1;->A02:Ljava/lang/String;

    const/16 v16, 0x1

    :cond_19
    const/4 v15, 0x1

    goto :goto_c

    :cond_1a
    iget-object v10, v1, LX/hG1;->A02:Ljava/lang/String;

    const-string v18, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v17, v0

    move/from16 v19, v4

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v11, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/hG1;->A02:Ljava/lang/String;

    :goto_c
    add-int/lit8 v4, v9, 0x1

    goto/16 :goto_9

    :cond_1b
    move v11, v4

    :goto_d
    if-ge v11, v9, :cond_1e

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v10, 0x5b

    if-eq v12, v10, :cond_1c

    const/16 v10, 0x3a

    if-ne v12, v10, :cond_1d

    :goto_e
    add-int/lit8 v13, v11, 0x1

    invoke-static {v0, v4, v11, v3}, LX/hc4;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/hJU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, LX/hG1;->A04:Ljava/lang/String;

    if-ge v13, v9, :cond_21

    goto :goto_f

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v9, :cond_1d

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v10, 0x5d

    if-ne v12, v10, :cond_1c

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1e
    move v11, v9

    goto :goto_e

    :goto_f
    :try_start_0
    const-string v15, ""

    move-object v14, v0

    move/from16 v16, v13

    move/from16 v17, v9

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-gt v8, v12, :cond_1f

    const/high16 v10, 0x10000

    if-lt v12, v10, :cond_20
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    const/4 v12, -0x1

    :cond_20
    iput v12, v1, LX/hG1;->A00:I

    if-ne v12, v7, :cond_22

    const-string v2, "Invalid URL port: \""

    invoke-virtual {v0, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v7, v1, LX/hG1;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/hc4;->A00(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, LX/hG1;->A00:I

    :cond_22
    iget-object v7, v1, LX/hG1;->A04:Ljava/lang/String;

    if-eqz v7, :cond_37

    move v4, v9

    goto/16 :goto_7

    :cond_23
    move v11, v2

    :cond_24
    if-eq v4, v11, :cond_32

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v7, 0x2f

    const-string v10, ""

    if-eq v9, v7, :cond_31

    const/16 v7, 0x5c

    if-eq v9, v7, :cond_31

    iget-object v9, v1, LX/hG1;->A07:Ljava/util/List;

    invoke-static {v9, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v7

    invoke-interface {v9, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_10
    move v12, v4

    :cond_26
    if-ge v12, v11, :cond_32

    const-string v14, "/\\"

    move v4, v12

    :goto_11
    if-ge v4, v11, :cond_27

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v14, v7}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_28

    move v4, v13

    goto :goto_11

    :cond_27
    move v4, v11

    :cond_28
    invoke-static {v4, v11}, LX/5NA;->A1S(II)Z

    move-result v13

    const-string v15, " \"<>^`{}|/\\?#"

    move-object v14, v0

    move/from16 v16, v12

    move/from16 v17, v4

    move/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v12

    const-string v7, "."

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    const-string v7, "%2e"

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    :cond_29
    :goto_12
    add-int/lit8 v12, v4, 0x1

    if-nez v13, :cond_26

    goto :goto_10

    :cond_2a
    const-string v7, ".."

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    const-string v7, "%2e."

    if-eqz v12, :cond_2b

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2d

    :cond_2b
    const-string v7, ".%2e"

    if-eqz v12, :cond_2c

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2d

    :cond_2c
    const-string v7, "%2e%2e"

    if-eqz v12, :cond_2e

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2e

    :cond_2d
    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    invoke-interface {v9, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    invoke-interface {v9, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2e
    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_30

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    invoke-interface {v9, v7, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_13
    if-eqz v13, :cond_25

    :cond_2f
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    iget-object v9, v1, LX/hG1;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_32
    if-ge v11, v2, :cond_35

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_35

    move v7, v11

    :goto_14
    if-ge v7, v2, :cond_33

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v5, :cond_34

    move v7, v6

    goto :goto_14

    :cond_33
    move v7, v2

    :cond_34
    add-int/lit8 v11, v11, 0x1

    const-string v10, " \"\'<>#"

    move-object v9, v0

    move v12, v7

    move v13, v8

    move v14, v3

    move v15, v8

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/hc4;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/hG1;->A06:Ljava/util/List;

    move v11, v7

    :cond_35
    if-ge v11, v2, :cond_36

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_36

    add-int/lit8 v6, v11, 0x1

    const-string v5, ""

    move-object v4, v0

    move v7, v2

    move v9, v3

    move v10, v3

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/hG1;->A01:Ljava/lang/String;

    return-void

    :cond_36
    return-void

    :cond_37
    const-string v2, "Invalid URL host: \""

    invoke-virtual {v0, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v2, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v1, 0x6

    if-le v6, v1, :cond_3a

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "..."

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_3a
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v0, v1}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/hG1;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/hG1;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3a

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/hG1;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/hG1;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x40

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/hG1;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x5b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hG1;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    iget v1, p0, LX/hG1;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/hG1;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/hc4;->A00(Ljava/lang/String;)I

    move-result v1

    :cond_4
    iget-object v0, p0, LX/hG1;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/hc4;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v4, p0, LX/hG1;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v1

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/hG1;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    const-string v0, "//"

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/hG1;->A06:Ljava/util/List;

    if-eqz v1, :cond_a

    const/16 v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/hc4;->A04(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, LX/hG1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x23

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
