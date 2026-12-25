.class public final LX/hMj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/h6D;

.field public final A01:Lorg/intellij/markdown/parser/CancellationToken;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/h6D;Lorg/intellij/markdown/parser/CancellationToken;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hMj;->A00:LX/h6D;

    iput-boolean p3, p0, LX/hMj;->A02:Z

    iput-object p2, p0, LX/hMj;->A01:Lorg/intellij/markdown/parser/CancellationToken;

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;LX/hMj;)LX/hBZ;
    .locals 23

    const/16 v20, 0x0

    sget-object v19, LX/h2V;->A0M:LX/goA;

    const/4 v13, 0x1

    :try_start_0
    move-object/from16 v14, p0

    new-instance v12, LX/h6F;

    invoke-direct {v12}, LX/h6F;-><init>()V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/hMj;->A00:LX/h6D;

    instance-of v0, v1, LX/icd;

    if-eqz v0, :cond_2

    check-cast v1, LX/icd;

    iget-object v0, v1, LX/icd;->A00:LX/ikX;

    :goto_0
    invoke-interface {v0, v12}, LX/ikX;->Ajf(LX/h6F;)LX/hRB;

    move-result-object v11

    new-instance v16, LX/hAz;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v2, LX/gl5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/gl5;->A00:Ljava/lang/CharSequence;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0xa

    invoke-static {v14, v0, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v10, -0x1

    if-ne v1, v10, :cond_1

    invoke-static {v3, v14}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v4, v2, LX/gl5;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_0

    new-instance v1, LX/hS1;

    move/from16 v0, v20

    invoke-direct {v1, v2, v0, v10, v10}, LX/hS1;-><init>(LX/gl5;III)V

    invoke-virtual {v1, v13}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v9

    :cond_0
    iput-object v9, v2, LX/gl5;->A02:LX/hS1;

    goto :goto_2

    :cond_1
    invoke-interface {v14, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/h6D;->A00:LX/ikX;

    goto :goto_0
    :try_end_0
    .catch LX/gdx; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v9, :cond_4f

    :try_start_1
    iget v0, v9, LX/hS1;->A00:I

    iput v0, v12, LX/h6F;->A00:I

    move-object v8, v11

    check-cast v8, LX/ics;

    iget v0, v9, LX/hS1;->A02:I

    move/from16 v17, v0

    if-ne v0, v10, :cond_4

    iget-object v3, v8, LX/hRB;->A05:LX/hRp;

    iget-object v0, v8, LX/hRB;->A06:LX/hRp;

    invoke-virtual {v0, v9}, LX/hRp;->A04(LX/hS1;)LX/hRp;

    move-result-object v0

    :cond_3
    :goto_4
    iget-object v2, v8, LX/hRB;->A02:Ljava/util/List;

    invoke-static {v3, v0, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/gqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gqH;->A01:LX/hRp;

    iput-object v0, v1, LX/gqH;->A02:LX/hRp;

    iput-object v2, v1, LX/gqH;->A00:Ljava/util/List;

    goto :goto_5

    :cond_4
    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v0, v0, LX/gqH;->A02:LX/hRp;

    invoke-static {v9, v0}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v3, v0, LX/gqH;->A02:LX/hRp;

    invoke-virtual {v3, v9}, LX/hRp;->A03(LX/hS1;)LX/hRp;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v0, v0, LX/gqH;->A02:LX/hRp;

    goto :goto_4
    :try_end_1
    .catch LX/gdx; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v8, LX/ics;->A00:LX/gqH;

    :cond_5
    iget v7, v9, LX/hS1;->A00:I

    iget v0, v11, LX/hRB;->A00:I

    if-lt v7, v0, :cond_33

    iget-object v0, v11, LX/hRB;->A02:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v6

    :cond_6
    if-lez v6, :cond_32

    add-int/lit8 v6, v6, -0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    move-object/from16 v0, p0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hP7;

    iget v1, v5, LX/hP7;->A00:I

    if-eq v1, v7, :cond_a

    iget-object v0, v5, LX/hP7;->A01:LX/hMp;

    if-eqz v0, :cond_a

    sget-object v2, LX/hMp;->A03:LX/hMp;

    :cond_7
    :goto_6
    sget-object v0, LX/hMp;->A05:LX/hMp;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/hMp;->A01:LX/gUl;

    invoke-static {v11, v0, v6}, LX/hRB;->A01(LX/hRB;LX/gUl;I)V

    iget-object v1, v2, LX/hMp;->A02:LX/gUl;

    sget-object v0, LX/gUl;->A03:LX/gUl;

    iget-object v3, v5, LX/hP7;->A02:LX/hAz;

    invoke-virtual {v5}, LX/hP7;->A03()LX/goA;

    move-result-object v4

    instance-of v0, v1, LX/icx;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/icw;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/icv;

    if-eqz v0, :cond_4a

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/hAz;->A00(LX/goA;)V

    :cond_8
    sget-object v0, LX/gUl;->A03:LX/gUl;

    if-eq v1, v0, :cond_9

    iget-object v0, v11, LX/hRB;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v11}, LX/hRB;->A00(LX/hRB;)V

    :cond_9
    iget-object v1, v2, LX/hMp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto/16 :goto_16

    :cond_a
    if-eq v1, v10, :cond_31

    if-gt v1, v7, :cond_31

    if-ge v1, v7, :cond_10

    instance-of v0, v5, LX/id9;

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/hP7;->A00(LX/hS1;)Z

    move-result v0

    goto :goto_7

    :cond_b
    instance-of v0, v5, LX/id5;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/id4;

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/hP7;->A00(LX/hS1;)Z

    move-result v0

    goto :goto_7

    :cond_c
    instance-of v0, v5, LX/id0;

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/hP7;->A00(LX/hS1;)Z

    move-result v0

    goto :goto_7

    :cond_d
    instance-of v0, v5, LX/id3;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/id7;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/icz;

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/hP7;->A00(LX/hS1;)Z

    move-result v0

    goto :goto_7

    :cond_e
    instance-of v0, v5, LX/id8;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/id6;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/icy;

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/hP7;->A00(LX/hS1;)Z

    move-result v0

    goto :goto_7

    :cond_f
    instance-of v0, v5, LX/id2;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/hP7;->A00(LX/hS1;)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_10

    goto/16 :goto_15

    :cond_10
    iget-object v2, v5, LX/hP7;->A01:LX/hMp;

    if-nez v2, :cond_7

    instance-of v0, v5, LX/id9;

    if-eqz v0, :cond_15

    move-object v4, v5

    check-cast v4, LX/id9;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_12

    invoke-virtual {v9}, LX/hS1;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/hS1;->A04:LX/gl5;

    iget-object v0, v0, LX/gl5;->A00:Ljava/lang/CharSequence;

    iget v3, v1, LX/hS1;->A00:I

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_11

    sget-object v0, LX/h2V;->A0Q:LX/goA;

    iput-object v0, v4, LX/id9;->A00:LX/goA;

    :cond_11
    :goto_8
    iget-object v1, v4, LX/id9;->A00:LX/goA;

    sget-object v0, LX/h2V;->A0Q:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/h2a;->A0X:LX/goA;

    :goto_9
    iget-object v1, v4, LX/id9;->A01:LX/hAz;

    sget-object v0, LX/h2a;->A0Y:LX/goA;

    invoke-virtual {v1, v0}, LX/hAz;->A00(LX/goA;)V

    iget-object v0, v4, LX/id9;->A02:LX/h6F;

    invoke-static {v9, v3}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v1

    sget-object v0, LX/hMp;->A04:LX/hMp;

    iput v1, v4, LX/hP7;->A00:I

    :goto_a
    iput-object v0, v4, LX/hP7;->A01:LX/hMp;

    :cond_12
    :goto_b
    sget-object v2, LX/hMp;->A03:LX/hMp;

    goto/16 :goto_6

    :cond_13
    sget-object v2, LX/h2a;->A0W:LX/goA;

    goto :goto_9

    :cond_14
    iget v3, v9, LX/hS1;->A00:I

    goto :goto_8

    :cond_15
    instance-of v0, v5, LX/id5;

    if-eqz v0, :cond_17

    move-object v3, v5

    check-cast v3, LX/id5;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_12

    iget-object v2, v3, LX/hP7;->A03:LX/hRp;

    invoke-static {v9, v2}, LX/gyp;->A00(LX/hS1;LX/hRp;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_16

    invoke-static {v9, v2}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hRp;->A06(LX/hRp;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/hRp;->A01:[C

    array-length v1, v1

    invoke-virtual {v0, v1}, LX/hRp;->A05(I)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v9, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v3, LX/id5;->A00:LX/j4H;

    invoke-static {v1, v0, v2}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_16
    :goto_c
    sget-object v2, LX/hMp;->A04:LX/hMp;

    goto/16 :goto_6

    :cond_17
    instance-of v0, v5, LX/id4;

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_5f

    iget-object v3, v5, LX/hP7;->A03:LX/hRp;

    invoke-static {v9, v3}, LX/gyp;->A00(LX/hS1;LX/hRp;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_16

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x0

    move-object v0, v9

    :goto_d
    if-ge v1, v2, :cond_18

    invoke-virtual {v9}, LX/hS1;->A04()LX/hS1;

    move-result-object v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, LX/hS1;->A02()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, LX/hS1;->A04()LX/hS1;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_c

    :cond_19
    instance-of v0, v5, LX/id0;

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_4b

    iget-object v3, v5, LX/hP7;->A03:LX/hRp;

    invoke-static {v9, v3}, LX/gyp;->A00(LX/hS1;LX/hRp;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_16

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x0

    move-object v0, v9

    :goto_e
    if-ge v1, v2, :cond_1a

    invoke-virtual {v9}, LX/hS1;->A04()LX/hS1;

    move-result-object v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, LX/hS1;->A02()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LX/hS1;->A04()LX/hS1;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1b
    invoke-static {v0, v3}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v0

    invoke-static {v0, v3}, LX/hYA;->A03(LX/hRp;LX/hRp;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_1c
    instance-of v0, v5, LX/id3;

    if-eqz v0, :cond_1d

    move-object v0, v5

    check-cast v0, LX/id3;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v9, LX/hS1;->A00:I

    iget v0, v0, LX/id3;->A00:I

    if-ge v1, v0, :cond_16

    goto/16 :goto_b

    :cond_1d
    instance-of v0, v5, LX/id7;

    if-eqz v0, :cond_1f

    move-object v4, v5

    check-cast v4, LX/id7;

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_12

    iget v2, v9, LX/hS1;->A01:I

    if-lez v2, :cond_16

    iget-object v0, v9, LX/hS1;->A04:LX/gl5;

    iget-object v1, v0, LX/gl5;->A01:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/hP7;->A03:LX/hRp;

    invoke-virtual {v2, v9}, LX/hRp;->A04(LX/hS1;)LX/hRp;

    move-result-object v0

    invoke-static {v0, v2}, LX/hYA;->A03(LX/hRp;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/id7;->A00:LX/2wd;

    const/4 v0, 0x2

    if-nez v1, :cond_1e

    invoke-static {v9, v2}, LX/gyp;->A00(LX/hS1;LX/hRp;)I

    move-result v1

    if-lt v1, v0, :cond_2c

    goto/16 :goto_c

    :cond_1e
    move/from16 v0, v20

    invoke-virtual {v1, v3, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto/16 :goto_c

    :cond_1f
    instance-of v0, v5, LX/icz;

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-eq v0, v10, :cond_16

    goto/16 :goto_b

    :cond_20
    instance-of v0, v5, LX/id8;

    if-eqz v0, :cond_21

    move-object v4, v5

    check-cast v4, LX/id8;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v15, v9, LX/hS1;->A00:I

    iget v0, v4, LX/id8;->A00:I

    if-lt v15, v0, :cond_12

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_12

    iget-object v3, v4, LX/hP7;->A03:LX/hRp;

    invoke-static {v9, v3}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v2

    invoke-static {v2, v3}, LX/hYA;->A03(LX/hRp;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v1

    iput v1, v4, LX/id8;->A00:I

    iget-object v0, v9, LX/hS1;->A03:Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    invoke-static {v0, v2}, LX/hYA;->A01(Ljava/lang/CharSequence;LX/hRp;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v4, LX/id8;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v3, v4, LX/id8;->A02:LX/h6F;

    add-int/lit8 v0, v15, 0x1

    invoke-static {v9, v0}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v2

    sget-object v0, LX/h2a;->A07:LX/goA;

    invoke-static {v2, v0, v3}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    sget-object v0, LX/hMp;->A04:LX/hMp;

    iput v1, v4, LX/hP7;->A00:I

    goto/16 :goto_a

    :cond_21
    instance-of v0, v5, LX/id6;

    if-eqz v0, :cond_25

    move-object v2, v5

    check-cast v2, LX/id6;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A00:I

    move/from16 v22, v0

    iget v1, v2, LX/id6;->A00:I

    if-lt v0, v1, :cond_12

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_12

    iget-object v1, v2, LX/hP7;->A03:LX/hRp;

    move-object v3, v9

    :cond_22
    invoke-static {v3, v1}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/hRp;->A06(LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/hRp;->A01:[C

    array-length v0, v0

    invoke-virtual {v4, v0}, LX/hRp;->A05(I)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4, v1}, LX/hYA;->A03(LX/hRp;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v4}, LX/hYA;->A01(Ljava/lang/CharSequence;LX/hRp;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_24

    move-object/from16 v0, v21

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v0, 0x20

    if-eq v15, v0, :cond_23

    const/16 v18, 0x9

    move/from16 v0, v18

    if-eq v15, v0, :cond_23

    goto :goto_10

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_24
    invoke-virtual {v3}, LX/hS1;->A04()LX/hS1;

    move-result-object v3

    if-nez v3, :cond_22

    goto/16 :goto_c

    :goto_10
    invoke-static {v3, v1}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v4

    iget-object v0, v3, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v4}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/hS1;->A02()Ljava/lang/Integer;

    move-result-object v15

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/hS1;->A03:Ljava/lang/CharSequence;

    move-object/from16 v21, v0

    invoke-static {v0, v4}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v4

    iget v3, v3, LX/hS1;->A02:I

    add-int/lit8 v0, v4, 0x4

    if-ge v3, v0, :cond_2e

    if-gt v4, v3, :cond_16

    :goto_11
    move-object/from16 v0, v21

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    move/from16 v15, v18

    if-eq v0, v15, :cond_2e

    if-eq v4, v3, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_25
    instance-of v0, v5, LX/icy;

    if-eqz v0, :cond_26

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_4d

    iget-object v1, v5, LX/hP7;->A03:LX/hRp;

    :goto_12
    invoke-static {v9, v1}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v0

    invoke-static {v0, v1}, LX/hYA;->A03(LX/hRp;LX/hRp;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_c

    :cond_26
    instance-of v0, v5, LX/id2;

    if-eqz v0, :cond_27

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_12

    sget-object v0, LX/hMp;->A03:LX/hMp;

    sget-object v3, LX/gUl;->A02:LX/gUl;

    sget-object v1, LX/gUl;->A01:LX/gUl;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/hMp;

    invoke-direct {v2, v0, v3, v1}, LX/hMp;-><init>(Ljava/lang/Integer;LX/gUl;LX/gUl;)V

    goto/16 :goto_6

    :cond_27
    instance-of v0, v5, LX/idA;

    if-eqz v0, :cond_28

    move-object v1, v5

    check-cast v1, LX/idA;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v1, LX/idA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/idA;->A00:I

    goto :goto_13

    :cond_28
    move-object v1, v5

    check-cast v1, LX/id1;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/hS1;->A02:I

    if-ne v0, v10, :cond_4e

    iput-boolean v13, v1, LX/id1;->A00:Z

    iget-object v1, v1, LX/hP7;->A03:LX/hRp;

    goto :goto_12

    :cond_29
    invoke-static {v0, v3}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v2

    iget-object v0, v3, LX/hRp;->A01:[C

    array-length v1, v0

    if-eqz v1, :cond_4c

    invoke-virtual {v2, v3}, LX/hRp;->A06(LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_16

    sub-int/2addr v1, v13

    invoke-virtual {v2, v1}, LX/hRp;->A05(I)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_2a
    sget-object v2, LX/hMp;->A05:LX/hMp;

    goto/16 :goto_6

    :goto_13
    if-ne v0, v13, :cond_2b

    iget-object v3, v1, LX/idA;->A02:LX/h6F;

    iget v0, v9, LX/hS1;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2M;->A05:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_14

    :cond_2b
    iget-object v2, v9, LX/hS1;->A03:Ljava/lang/CharSequence;

    const/16 v0, 0x7c

    invoke-static {v2, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v9}, LX/idA;->A02(LX/idA;LX/hS1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v3, v1, LX/idA;->A02:LX/h6F;

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQn;

    iget-object v0, v0, LX/hQn;->A00:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQn;

    iget-object v0, v0, LX/hQn;->A00:LX/1IL;

    iget v0, v0, LX/3EC;->A01:I

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v2

    sget-object v1, LX/h2L;->A04:LX/goA;

    new-instance v0, LX/hQn;

    invoke-direct {v0, v2, v1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_14
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/h6F;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, LX/hMp;->A03:LX/hMp;

    goto/16 :goto_6

    :cond_2c
    iget-object v0, v9, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_12

    iget-object v3, v4, LX/id7;->A01:LX/h6F;

    iget v1, v9, LX/hS1;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v2}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v1

    sget-object v0, LX/h2a;->A0L:LX/goA;

    invoke-static {v1, v0, v3}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    goto/16 :goto_b

    :cond_2d
    add-int/lit8 v2, v15, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, LX/fap;->A17(II)LX/1IL;

    move-result-object v2

    iget v1, v2, LX/3EC;->A00:I

    iget v0, v2, LX/3EC;->A01:I

    if-ge v1, v0, :cond_12

    iget-object v1, v4, LX/id8;->A02:LX/h6F;

    sget-object v0, LX/h2a;->A06:LX/goA;

    invoke-static {v2, v0, v1}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    goto/16 :goto_b

    :cond_2e
    invoke-static {v9, v1}, LX/hYA;->A02(LX/hS1;LX/hRp;)LX/hRp;

    move-result-object v3

    add-int/lit8 v1, v22, 0x1

    iget-object v0, v9, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v3

    iget v1, v3, LX/3EC;->A01:I

    iget v0, v3, LX/3EC;->A00:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2f

    iget-object v1, v2, LX/id6;->A01:LX/h6F;

    sget-object v0, LX/h2a;->A09:LX/goA;

    invoke-static {v3, v0, v1}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    :cond_2f
    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    iput v0, v2, LX/id6;->A00:I

    goto/16 :goto_b

    :cond_30
    sget-object v0, LX/hMp;->A03:LX/hMp;

    sget-object v1, LX/gUl;->A02:LX/gUl;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/hMp;

    invoke-direct {v2, v0, v1, v1}, LX/hMp;-><init>(Ljava/lang/Integer;LX/gUl;LX/gUl;)V

    goto/16 :goto_6

    :cond_31
    :goto_15
    sget-object v2, LX/hMp;->A05:LX/hMp;

    goto/16 :goto_6

    :cond_32
    :goto_16
    const/4 v3, 0x1

    goto :goto_17

    :cond_33
    const/4 v3, 0x0

    :goto_17
    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v0, v0, LX/gqH;->A01:LX/hRp;

    invoke-static {v9, v0}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v11, LX/hRB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hP7;

    if-eqz v1, :cond_34

    instance-of v0, v1, LX/id9;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/id5;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/id4;

    if-nez v0, :cond_34

    instance-of v0, v1, LX/id0;

    if-nez v0, :cond_34

    instance-of v0, v1, LX/id3;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/id7;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/icz;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/id8;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/id6;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/icy;

    if-nez v0, :cond_34

    instance-of v0, v1, LX/id2;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/idA;

    if-nez v0, :cond_35

    check-cast v1, LX/id1;

    iget-boolean v0, v1, LX/id1;->A00:Z

    if-nez v0, :cond_34

    goto :goto_19

    :cond_34
    iget-object v0, v11, LX/hRB;->A04:LX/h6F;

    invoke-virtual {v11, v9, v0}, LX/hRB;->A03(LX/hS1;LX/h6F;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/hRB;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/hRB;->A00(LX/hRB;)V

    const/4 v3, 0x1

    goto :goto_18

    :cond_35
    :goto_19
    if-eqz v3, :cond_46

    iget-object v0, v11, LX/hRB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hP7;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/hP7;->A01:LX/hMp;

    if-eqz v0, :cond_36

    goto/16 :goto_1b

    :cond_36
    iget v0, v1, LX/hP7;->A00:I

    if-eq v0, v10, :cond_44

    if-gt v0, v7, :cond_44

    instance-of v0, v1, LX/id9;

    if-eqz v0, :cond_37

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    :goto_1a
    iput v0, v1, LX/hP7;->A00:I

    goto/16 :goto_1c

    :cond_37
    instance-of v0, v1, LX/id5;

    if-eqz v0, :cond_38

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto :goto_1a

    :cond_38
    instance-of v0, v1, LX/id4;

    if-eqz v0, :cond_39

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    goto :goto_1a

    :cond_39
    instance-of v0, v1, LX/id0;

    if-eqz v0, :cond_3a

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    goto :goto_1a

    :cond_3a
    instance-of v0, v1, LX/id3;

    if-eqz v0, :cond_3b

    move-object v0, v1

    check-cast v0, LX/id3;

    iget v0, v0, LX/id3;->A00:I

    goto :goto_1a

    :cond_3b
    instance-of v0, v1, LX/id7;

    if-eqz v0, :cond_3c

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto :goto_1a

    :cond_3c
    instance-of v0, v1, LX/icz;

    if-eqz v0, :cond_3d

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto :goto_1a

    :cond_3d
    instance-of v0, v1, LX/id8;

    if-eqz v0, :cond_3e

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto :goto_1a

    :cond_3e
    instance-of v0, v1, LX/id6;

    if-eqz v0, :cond_3f

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto :goto_1a

    :cond_3f
    instance-of v0, v1, LX/icy;

    if-eqz v0, :cond_40

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    goto :goto_1a

    :cond_40
    instance-of v0, v1, LX/id2;

    if-eqz v0, :cond_41

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto/16 :goto_1a

    :cond_41
    instance-of v0, v1, LX/idA;

    if-eqz v0, :cond_42

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto/16 :goto_1a

    :cond_42
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/hS1;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    goto/16 :goto_1a

    :cond_43
    invoke-virtual {v9}, LX/hS1;->A01()I

    move-result v0

    goto :goto_1c

    :goto_1b
    add-int/lit8 v0, v7, 0x1

    :cond_44
    :goto_1c
    if-ne v0, v10, :cond_45

    const v0, 0x7fffffff

    :cond_45
    iput v0, v11, LX/hRB;->A00:I

    :cond_46
    move/from16 v0, v17

    if-eq v0, v10, :cond_47

    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v0, v0, LX/gqH;->A01:LX/hRp;

    invoke-static {v9, v0}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v1, v0, LX/gqH;->A02:LX/hRp;

    iget-object v0, v9, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v2

    sub-int v2, v2, v17

    if-lez v2, :cond_48

    move/from16 v0, v17

    if-eq v0, v10, :cond_49

    goto :goto_1d

    :cond_48
    iget v2, v11, LX/hRB;->A00:I

    sub-int/2addr v2, v7

    goto :goto_1e

    :goto_1d
    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v0, v0, LX/gqH;->A02:LX/hRp;

    invoke-virtual {v0}, LX/hRp;->A01()I

    move-result v1

    iget-object v0, v11, LX/hRB;->A06:LX/hRp;

    invoke-virtual {v0}, LX/hRp;->A01()I

    move-result v0

    if-gt v1, v0, :cond_49

    iget-object v0, v8, LX/ics;->A00:LX/gqH;

    iget-object v1, v0, LX/gqH;->A02:LX/hRp;

    iget-object v0, v11, LX/hRB;->A04:LX/h6F;

    invoke-virtual {v11, v9, v0, v1}, LX/hRB;->A04(LX/hS1;LX/h6F;LX/hRp;)V

    :cond_49
    :goto_1e
    invoke-virtual {v9, v2}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v9

    goto/16 :goto_3

    :cond_4a
    const-string v0, "Should not be invoked"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_26

    :cond_4b
    const-string v0, ""

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4c
    const-string v0, "List constraints should contain at least one item"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_26

    :cond_4d
    const-string v0, ""

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4e
    const-string v0, ""

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4f
    iget-object v0, v11, LX/hRB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v12, LX/h6F;->A00:I

    sget-object v0, LX/gUl;->A00:LX/gUl;

    invoke-static {v11, v0, v10}, LX/hRB;->A01(LX/hRB;LX/gUl;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/hAz;->A00(LX/goA;)V

    new-instance v4, LX/icW;

    move-object/from16 v0, p1

    invoke-direct {v4, v14, v0}, LX/icW;-><init>(Ljava/lang/CharSequence;LX/hMj;)V

    sget-object v1, LX/iRV;->A00:LX/iRV;
    :try_end_2
    .catch LX/gdx; {:try_start_2 .. :try_end_2} :catch_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v12, LX/h6F;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/gyo;->A00(Ljava/util/List;Lorg/intellij/markdown/parser/CancellationToken;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v6, LX/iK8;

    invoke-direct {v6}, LX/iK8;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-static/range {v17 .. v17}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v1, v0, LX/iA9;->A02:LX/hQn;

    invoke-static/range {v17 .. v17}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v5, :cond_5c

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/iA9;

    invoke-virtual {v6}, LX/iK8;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    :cond_50
    invoke-virtual {v7}, LX/iA9;->A01()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/iK8;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_51
    iget-object v0, v7, LX/iA9;->A02:LX/hQn;

    iget-object v0, v0, LX/hQn;->A00:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-ne v2, v0, :cond_58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_20
    check-cast v2, Ljava/util/List;

    invoke-virtual {v6}, LX/iK8;->isEmpty()Z

    move-result v16

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/iA9;->A02:LX/hQn;

    iget-object v9, v0, LX/hQn;->A01:LX/goA;

    iget-object v0, v0, LX/hQn;->A00:LX/1IL;

    iget v8, v0, LX/3EC;->A00:I

    iget v10, v0, LX/3EC;->A01:I

    move v7, v10

    instance-of v0, v9, LX/icV;

    if-eqz v0, :cond_52

    move-object v0, v9

    check-cast v0, LX/icV;

    iget-boolean v0, v0, LX/icV;->A00:Z

    if-eqz v0, :cond_52

    invoke-virtual {v4, v9, v8, v10}, LX/hAy;->A02(LX/goA;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    check-cast v0, LX/hBZ;

    new-instance v2, LX/h7M;

    invoke-direct {v2, v0, v8, v7}, LX/h7M;-><init>(LX/hBZ;II)V

    goto/16 :goto_23

    :cond_52
    invoke-static {v2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7M;

    if-eqz v0, :cond_53

    iget v10, v0, LX/h7M;->A01:I

    :cond_53
    if-eq v8, v10, :cond_54

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-virtual {v4, v0, v8, v10}, LX/hAy;->A02(LX/goA;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_54
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x1

    :goto_22
    if-ge v11, v12, :cond_56

    add-int/lit8 v0, v11, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/h7M;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/h7M;

    iget-object v0, v15, LX/h7M;->A02:LX/hBZ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v15, LX/h7M;->A00:I

    iget v10, v10, LX/h7M;->A01:I

    if-eq v15, v10, :cond_55

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-virtual {v4, v0, v15, v10}, LX/hAy;->A02(LX/goA;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_55
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7M;

    iget-object v0, v0, LX/h7M;->A02:LX/hBZ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7M;

    iget v2, v0, LX/h7M;->A00:I

    if-eq v2, v7, :cond_57

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-virtual {v4, v0, v2, v7}, LX/hAy;->A02(LX/goA;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_57
    invoke-static {v3, v9}, LX/hAy;->A00(Ljava/util/List;LX/goA;)LX/icX;

    move-result-object v0

    goto :goto_21

    :cond_58
    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, LX/iK8;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, LX/iK8;->remove(I)Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    iget-object v2, v7, LX/iA9;->A02:LX/hQn;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    goto/16 :goto_20

    :goto_23
    if-eqz v16, :cond_59

    goto :goto_25

    :cond_59
    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1f

    :goto_25
    add-int/lit8 v1, v1, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_5a

    iget-object v1, v2, LX/h7M;->A02:LX/hBZ;

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v1

    :cond_5a
    const-string v0, ""

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :cond_5b
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :cond_5c
    const-string/jumbo v0, "markers stack should close some time thus would not be here!"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_26

    :cond_5d
    const-string/jumbo v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :cond_5e
    const-string/jumbo v0, "nonsense"

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :cond_5f
    const-string v0, ""

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_26
    throw v1
    :try_end_3
    .catch LX/gdx; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/hMj;->A02:Z

    if-nez v0, :cond_60

    sget-object v4, LX/h2V;->A0O:LX/goA;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sget-object v2, LX/h2a;->A0a:LX/goA;

    new-instance v1, LX/icY;

    move/from16 v0, v20

    invoke-direct {v1, v2, v0, v3}, LX/icY;-><init>(LX/goA;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/icX;

    invoke-direct {v0, v1, v4}, LX/icX;-><init>(Ljava/util/List;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/icX;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/icX;-><init>(Ljava/util/List;LX/goA;)V

    return-object v1

    :cond_60
    throw v1
.end method
