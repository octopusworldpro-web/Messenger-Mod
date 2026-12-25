.class public final LX/iRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;I)I
    .locals 4

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v3, 0x9

    const/16 v2, 0x20

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    return p1
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x2

    move-object/from16 v1, p2

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/gqH;->A01:LX/hRp;

    invoke-static {v6, v5}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/hS1;->A04:LX/gl5;

    iget-object v12, v0, LX/gl5;->A00:Ljava/lang/CharSequence;

    iget v4, v6, LX/hS1;->A00:I

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/iq3;->A00(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v8, v0, :cond_18

    invoke-interface {v12, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v10, 0x5b

    if-ne v0, v10, :cond_18

    add-int/lit8 v7, v8, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x1

    :goto_0
    const/16 v0, 0x3e8

    const/16 v2, 0x5d

    if-ge v3, v0, :cond_2

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-interface {v12, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v10, :cond_2

    if-eq v1, v2, :cond_2

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-interface {v12, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    :cond_0
    invoke-static {v1}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_18

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-interface {v12, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_18

    invoke-static {v8, v7}, LX/fap;->A17(II)LX/1IL;

    move-result-object v17

    const/4 v11, 0x0

    move-object/from16 v0, v17

    iget v2, v0, LX/3EC;->A01:I

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_18

    add-int/lit8 v0, v2, 0x2

    invoke-static {v12, v0}, LX/iRe;->A00(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_18

    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v14, 0x5c

    const/16 v8, 0x3e7

    const/16 v7, 0x3c

    const/16 v10, 0xa

    const/16 v13, 0x9

    const/16 v9, 0x20

    if-ne v0, v7, :cond_4

    add-int/lit8 v2, v3, 0x1

    :goto_1
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_18

    sub-int v0, v2, v3

    if-gt v0, v8, :cond_18

    invoke-interface {v12, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_9

    if-eq v1, v7, :cond_18

    if-eq v1, v0, :cond_18

    if-eq v1, v9, :cond_18

    if-eq v1, v13, :cond_18

    if-eq v1, v10, :cond_18

    if-ne v1, v14, :cond_3

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v9, :cond_3

    if-eq v0, v13, :cond_3

    if-eq v0, v10, :cond_3

    move v2, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move v2, v3

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_8

    sub-int v0, v2, v3

    if-gt v0, v8, :cond_18

    invoke-interface {v12, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v9, :cond_8

    if-eq v1, v13, :cond_8

    if-eq v1, v10, :cond_8

    const/16 v0, 0x1b

    if-le v1, v0, :cond_8

    const/16 v0, 0x28

    if-ne v1, v0, :cond_6

    if-nez v7, :cond_8

    const/4 v7, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/16 v0, 0x29

    if-ne v1, v0, :cond_7

    if-eqz v7, :cond_8

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    if-ne v1, v14, :cond_5

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v9, :cond_5

    if-eq v0, v13, :cond_5

    if-eq v0, v10, :cond_5

    move v2, v1

    goto :goto_3

    :cond_8
    if-eq v3, v2, :cond_18

    sub-int v2, v2, v19

    :cond_9
    invoke-static {v3, v2}, LX/fap;->A17(II)LX/1IL;

    move-result-object v7

    iget v0, v7, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/iRe;->A00(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {v12, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v15, 0x27

    if-eq v1, v15, :cond_a

    const/16 v15, 0x22

    if-eq v1, v15, :cond_a

    const/16 v0, 0x28

    if-ne v1, v0, :cond_b

    const/16 v15, 0x29

    :cond_a
    add-int/lit8 v2, v3, 0x1

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_b

    sub-int v0, v2, v3

    if-gt v0, v8, :cond_b

    invoke-interface {v12, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v15, :cond_d

    invoke-static {v3, v2}, LX/fap;->A17(II)LX/1IL;

    move-result-object v11

    :cond_b
    invoke-static/range {v17 .. v17}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_12

    iget v1, v11, LX/3EC;->A01:I

    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v9, :cond_c

    if-ne v0, v13, :cond_10

    goto :goto_5

    :cond_d
    if-ne v0, v10, :cond_f

    if-nez v16, :cond_b

    const/16 v16, 0x1

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    if-eq v0, v9, :cond_e

    if-eq v0, v13, :cond_e

    const/16 v16, 0x0

    if-ne v0, v14, :cond_e

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v9, :cond_e

    if-eq v0, v13, :cond_e

    if-eq v0, v10, :cond_e

    move v2, v1

    goto :goto_6

    :cond_10
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_12

    :cond_11
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v2

    if-eqz v7, :cond_14

    move/from16 v0, v19

    if-eq v7, v0, :cond_13

    move/from16 v0, v18

    if-ne v7, v0, :cond_15

    sget-object v1, LX/h2V;->A0K:LX/goA;

    :goto_8
    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    move v7, v3

    goto :goto_7

    :cond_13
    sget-object v1, LX/h2V;->A0H:LX/goA;

    goto :goto_8

    :cond_14
    sget-object v1, LX/h2V;->A0I:LX/goA;

    goto :goto_8

    :cond_15
    const-string v1, "There are no more than three groups in this regex"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_16
    invoke-static {v8}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v0, v0, LX/3EC;->A01:I

    sub-int/2addr v0, v4

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v2

    if-eqz v2, :cond_17

    iget v1, v2, LX/hS1;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    invoke-virtual {v2}, LX/hS1;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    new-instance v1, LX/hAz;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/hAz;-><init>(LX/h6F;)V

    add-int/2addr v4, v3

    new-instance v0, LX/id3;

    invoke-direct {v0, v1, v5}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iput v4, v0, LX/id3;->A00:I

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
