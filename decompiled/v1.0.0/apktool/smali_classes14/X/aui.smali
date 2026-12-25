.class public final LX/aui;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method private final A00(I)LX/c3Y;
    .locals 10

    const/16 v0, 0x8

    const/4 v9, 0x0

    if-gt p1, v0, :cond_1e

    invoke-direct {p0}, LX/aui;->A04()V

    const-string v0, "${"

    invoke-direct {p0, v0}, LX/aui;->A06(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x7d

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LX/aui;->A00(I)LX/c3Y;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-direct {p0}, LX/aui;->A04()V

    invoke-direct {p0}, LX/aui;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1e

    return-object v4

    :cond_0
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_6

    :cond_1
    invoke-direct {p0}, LX/aui;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-direct {p0}, LX/aui;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, LX/bG5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bG5;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/aui;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x72

    if-eq v1, v0, :cond_3

    const/16 v0, 0x74

    if-ne v1, v0, :cond_5

    const/16 v0, 0x9

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    goto :goto_3

    :cond_4
    const/16 v0, 0xa

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    iget v8, p0, LX/aui;->A00:I

    move v4, v8

    iget-object v7, p0, LX/aui;->A01:[I

    array-length v6, v7

    if-ge v8, v6, :cond_8

    aget v1, v7, v8

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_8

    :cond_7
    add-int/lit8 v8, v8, 0x1

    :cond_8
    if-ge v8, v6, :cond_11

    sget-object v3, LX/avo;->A00:LX/avo;

    aget v1, v7, v8

    invoke-virtual {v3, v1}, LX/avo;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_11

    add-int/lit8 v0, v8, 0x1

    if-ge v0, v6, :cond_11

    aget v0, v7, v0

    invoke-virtual {v3, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x2d

    const/16 v2, 0x2b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_10

    if-eq v0, v5, :cond_10

    :cond_a
    :goto_4
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, LX/avo;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_10

    const/16 v0, 0x65

    if-eq v1, v0, :cond_b

    const/16 v0, 0x45

    if-ne v1, v0, :cond_d

    :cond_b
    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_f

    if-eq v0, v5, :cond_f

    :cond_c
    :goto_5
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget v2, p0, LX/aui;->A00:I

    iget-object v1, p0, LX/aui;->A01:[I

    sub-int/2addr v2, v4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v2}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0}, LX/avo;->A09(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1e

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v4, LX/bG3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/bG3;->A00:D

    goto/16 :goto_2

    :cond_f
    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    goto :goto_5

    :cond_10
    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    goto/16 :goto_4

    :cond_11
    const-string v0, "true"

    invoke-direct {p0, v0}, LX/aui;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "false"

    invoke-direct {p0, v0}, LX/aui;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    :cond_12
    new-instance v4, LX/bG2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/bG2;->A00:Z

    goto/16 :goto_2

    :cond_13
    const-string v0, "null"

    invoke-direct {p0, v0}, LX/aui;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    :cond_14
    const-string v0, ""

    goto/16 :goto_1

    :cond_15
    iget v2, p0, LX/aui;->A00:I

    :goto_6
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->hasBinaryProperty(II)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1b

    :cond_16
    iget v1, p0, LX/aui;->A00:I

    if-le v1, v2, :cond_1e

    iget-object v0, p0, LX/aui;->A01:[I

    sub-int/2addr v1, v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p0}, LX/aui;->A04()V

    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_1d

    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    invoke-direct {p0}, LX/aui;->A04()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_17
    :goto_7
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x29

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1c

    iget v4, p0, LX/aui;->A00:I

    :goto_8
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->hasBinaryProperty(II)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    goto :goto_8

    :cond_18
    iget v1, p0, LX/aui;->A00:I

    if-le v1, v4, :cond_1e

    iget-object v0, p0, LX/aui;->A01:[I

    sub-int/2addr v1, v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v4, v1}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p0}, LX/aui;->A04()V

    invoke-direct {p0}, LX/aui;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_1e

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LX/aui;->A00(I)LX/c3Y;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    iget-object v0, v0, LX/aGD;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-ltz v4, :cond_1a

    invoke-static {v2, v4}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    iget-object v0, v0, LX/aGD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aGD;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/aGD;->A00:LX/c3Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-direct {p0}, LX/aui;->A04()V

    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_17

    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    invoke-direct {p0}, LX/aui;->A04()V

    goto/16 :goto_7

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    new-instance v1, LX/aGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aGD;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/aGD;->A00:LX/c3Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    goto/16 :goto_6

    :cond_1c
    invoke-direct {p0}, LX/aui;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1e

    new-instance v4, LX/bG6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bG6;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/bG6;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_1d
    new-instance v4, LX/bG4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bG4;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1e
    return-object v9
.end method

.method private final A01()Ljava/lang/Integer;
    .locals 3

    iget v2, p0, LX/aui;->A00:I

    iget-object v1, p0, LX/aui;->A01:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()Ljava/lang/Integer;
    .locals 3

    iget v2, p0, LX/aui;->A00:I

    iget-object v1, p0, LX/aui;->A01:[I

    array-length v0, v1

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/aui;->A00:I

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p0}, LX/avj;->A0A(Ljava/lang/String;)[I

    move-result-object v2

    array-length v1, v2

    const/16 v0, 0xfa0

    const/4 p0, 0x0

    if-gt v1, v0, :cond_6

    new-instance v5, LX/aui;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/aui;->A01:[I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_0
    iget v1, v5, LX/aui;->A00:I

    iget-object v2, v5, LX/aui;->A01:[I

    array-length v0, v2

    if-ge v1, v0, :cond_4

    const-string v0, "\\${"

    invoke-direct {v5, v0}, LX/aui;->A06(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "${"

    if-eqz v0, :cond_0

    iget v0, v5, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x3

    iput v0, v5, LX/aui;->A00:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v5, v1}, LX/aui;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bG0;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_1
    iget v0, v5, LX/aui;->A00:I

    add-int/lit8 v8, v0, 0x2

    iput v8, v5, LX/aui;->A00:I

    invoke-direct {v5, v6}, LX/aui;->A00(I)LX/c3Y;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-direct {v5}, LX/aui;->A04()V

    invoke-direct {v5}, LX/aui;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_6

    instance-of v0, v7, LX/bG5;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/bG5;

    iget-object v0, v0, LX/bG5;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v5, LX/aui;->A00:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v5, LX/aui;->A01:[I

    sub-int/2addr v2, v8

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v2}, Ljava/lang/String;-><init>([III)V

    new-instance v1, LX/bG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bG1;->A00:LX/c3Y;

    iput-object v0, v1, LX/bG1;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget v0, v5, LX/aui;->A00:I

    aget v0, v2, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iget v0, v5, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/aui;->A00:I

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bG0;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3

    :cond_6
    return-object p0
.end method

.method private final A04()V
    .locals 1

    :goto_0
    invoke-direct {p0}, LX/aui;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/avj;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/aui;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/aui;->A00:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A05(Ljava/lang/String;)Z
    .locals 4

    invoke-direct {p0, p1}, LX/aui;->A06(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, LX/aui;->A00:I

    invoke-static {p1}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/aui;->A01:[I

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget v1, v1, v2

    const/16 v0, 0x20

    invoke-static {v1, v0}, Landroid/icu/lang/UCharacter;->hasBinaryProperty(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iput v2, p0, LX/aui;->A00:I

    const/4 v3, 0x1

    return v3
.end method

.method private final A06(Ljava/lang/String;)Z
    .locals 6

    iget v5, p0, LX/aui;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    iget-object v1, p0, LX/aui;->A01:[I

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget v0, v1, v5

    if-ne v0, v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v2, v3}, LX/Vlm;->A0A(II)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
