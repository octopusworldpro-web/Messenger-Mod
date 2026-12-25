.class public final LX/4sj;
.super LX/YpN;
.source ""

# interfaces
.implements LX/cHn;


# instance fields
.field public A00:I

.field public A01:LX/8SS;

.field public final A02:LX/32Z;

.field public final A03:LX/32b;

.field public final A04:LX/51f;

.field public final A05:LX/5Ai;

.field public final A06:LX/32j;

.field public final A07:LX/32d;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;LX/51f;LX/8SS;LX/32j;)V
    .locals 2

    const/4 v0, 0x3

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4sj;->A02:LX/32Z;

    iput-object p5, p0, LX/4sj;->A06:LX/32j;

    iput-object p3, p0, LX/4sj;->A04:LX/51f;

    iget-object v0, p2, LX/32Z;->A02:LX/32d;

    iput-object v0, p0, LX/4sj;->A07:LX/32d;

    const/4 v0, -0x1

    iput v0, p0, LX/4sj;->A00:I

    iput-object p4, p0, LX/4sj;->A01:LX/8SS;

    iget-object v0, p2, LX/32Z;->A00:LX/32b;

    iput-object v0, p0, LX/4sj;->A03:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/4sj;->A05:LX/5Ai;

    return-void

    :cond_1
    new-instance v0, LX/5Ai;

    invoke-direct {v0, p1}, LX/5Ai;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_0
.end method


# virtual methods
.method public AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/4sj;->A02:LX/32Z;

    invoke-static {p1, v6}, LX/32o;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)LX/32j;

    move-result-object v9

    iget-object v7, p0, LX/4sj;->A04:LX/51f;

    iget-object v4, v7, LX/51f;->A03:LX/4si;

    iget v0, v4, LX/4si;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/4si;->A00:I

    iget-object v2, v4, LX/4si;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v3, v0, :cond_1

    mul-int/lit8 v1, v3, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/4si;->A02:[Ljava/lang/Object;

    iget-object v0, v4, LX/4si;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/4si;->A01:[I

    :cond_1
    iget-object v0, v4, LX/4si;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v3

    iget-char v0, v9, LX/32j;->begin:C

    invoke-virtual {v7, v0}, LX/51f;->A0L(C)V

    invoke-virtual {v7}, LX/51f;->A07()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/4sj;->A06:LX/32j;

    if-ne v0, v9, :cond_3

    iget-object v0, v6, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0A:Z

    if-eqz v0, :cond_3

    return-object p0

    :cond_2
    const/16 v0, 0x22a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/4sj;->A01:LX/8SS;

    new-instance v4, LX/4sj;

    invoke-direct/range {v4 .. v9}, LX/4sj;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;LX/51f;LX/8SS;LX/32j;)V

    return-object v4
.end method

.method public AlY()Z
    .locals 7

    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v3}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0x22

    const/4 v6, 0x0

    if-ne v0, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v3, v1}, LX/51f;->A0A(I)I

    move-result v1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v1, v0, 0x20

    const/16 v0, 0x66

    if-eq v1, v0, :cond_2

    const/16 v0, 0x74

    if-ne v1, v0, :cond_5

    const-string v0, "rue"

    invoke-static {v0, v3, v2}, LX/51f;->A05(Ljava/lang/String;LX/51f;I)V

    const/4 v2, 0x1

    :goto_0
    if-eqz v6, :cond_1

    iget v1, v3, LX/51f;->A00:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget v0, v3, LX/51f;->A00:I

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_3

    iget v0, v3, LX/51f;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/51f;->A00:I

    :cond_1
    return v2

    :cond_2
    const-string v0, "alse"

    invoke-static {v0, v3, v2}, LX/51f;->A05(Ljava/lang/String;LX/51f;I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    goto :goto_1

    :cond_4
    const-string v0, "EOF"

    goto :goto_1

    :cond_5
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ala()B
    .locals 7

    iget-object v6, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v6}, LX/51f;->A0B()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-byte v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v1, "Failed to parse byte for input \'"

    const/16 v0, 0x27

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A0R(Ljava/lang/String;CJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Alc()C
    .locals 4

    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ale()D
    .locals 8

    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    iget v0, v3, LX/51f;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-wide v6

    :catch_0
    const-string v1, "Failed to parse type \'double\' for input \'"

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 12

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/4sj;->A06:LX/32j;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    if-eq v1, v2, :cond_2

    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v5

    invoke-virtual {v3}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_1

    iget v0, v3, LX/51f;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/51f;->A00:I

    :cond_1
    invoke-virtual {v3}, LX/51f;->A0O()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_20

    iget v0, p0, LX/4sj;->A00:I

    if-eq v0, v1, :cond_25

    if-nez v2, :cond_25

    const-string v0, "Expected end of the array or comma"

    invoke-static {v0, v3}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v1

    invoke-virtual {v3}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v8}, LX/51f;->A0I(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v1, v10}, LX/4sn;->A01(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)I

    move-result v1

    iget-object v0, v10, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-ne v1, v7, :cond_15

    if-nez v11, :cond_6

    if-eqz v0, :cond_15

    :cond_6
    iget-object v0, v3, LX/51f;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v3, LX/51f;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v1

    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x0

    if-ge v1, v0, :cond_7

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_7

    iget v0, v3, LX/51f;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/51f;->A00:I

    :cond_7
    invoke-virtual {v3}, LX/51f;->A0O()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/4sj;->A03:LX/32b;

    iget-boolean v8, v1, LX/32b;->A0C:Z

    if-eqz v8, :cond_12

    invoke-virtual {v3}, LX/51f;->A0F()Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, LX/51f;->A0L(C)V

    iget-object v10, p0, LX/4sj;->A02:LX/32Z;

    invoke-static {v6, p1, v10}, LX/4sn;->A01(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)I

    move-result v9

    const/4 v7, -0x3

    if-eq v9, v7, :cond_8

    iget-boolean v0, v1, LX/32b;->A07:Z

    if-eqz v0, :cond_15

    invoke-interface {p1, v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v11

    invoke-interface {p1, v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v11, :cond_14

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v6}, LX/51f;->A0P(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1

    :cond_8
    invoke-static {p1, v10}, LX/4sn;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/4sj;->A01:LX/8SS;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/8SS;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    iput-object v0, v1, LX/8SS;->A00:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, LX/51f;->A07()B

    move-result v0

    const/4 v6, 0x6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    if-eq v0, v6, :cond_a

    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    goto :goto_1

    :cond_a
    :goto_4
    invoke-virtual {v3}, LX/51f;->A07()B

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_c

    if-eqz v8, :cond_b

    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, LX/51f;->A0D()Ljava/lang/String;

    goto :goto_4

    :cond_c
    if-eq v9, v1, :cond_10

    if-eq v9, v6, :cond_10

    const/16 v0, 0x9

    if-ne v9, v0, :cond_d

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v1, :cond_e

    iget v2, v3, LX/51f;->A00:I

    const-string v0, "found ] instead of } at path: "

    :goto_5
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/51f;->A03:LX/4si;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x7

    if-ne v9, v0, :cond_f

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v6, :cond_e

    iget v2, v3, LX/51f;->A00:I

    const-string v0, "found } instead of ] at path: "

    goto :goto_5

    :cond_e
    invoke-static {v7}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    const/16 v0, 0xa

    if-ne v9, v0, :cond_11

    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    invoke-static {v0, v3}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_6
    invoke-virtual {v3}, LX/51f;->A06()B

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v3}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3}, LX/51f;->A0D()Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v6

    sget-object v0, LX/32w;->A00:LX/32w;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v2}, LX/51f;->A0P(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_15
    iget-object v0, p0, LX/4sj;->A05:LX/5Ai;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/5Ai;->A01:LX/5uf;

    invoke-virtual {v0, v9}, LX/5uf;->A01(I)V

    goto/16 :goto_a

    :cond_16
    if-eqz v6, :cond_17

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A06:Z

    if-eqz v0, :cond_1f

    :cond_17
    iget-object v0, p0, LX/4sj;->A05:LX/5Ai;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/5Ai;->A01:LX/5uf;

    invoke-virtual {v0}, LX/5uf;->A00()I

    move-result v9

    goto/16 :goto_a

    :cond_18
    iget v1, p0, LX/4sj;->A00:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    const/4 v7, 0x1

    :cond_19
    const/4 v6, -0x1

    if-eqz v7, :cond_1c

    if-eq v1, v6, :cond_1a

    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v2

    invoke-virtual {v3}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_1a

    if-eq v2, v6, :cond_1a

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_1a

    iget v0, v3, LX/51f;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/51f;->A00:I

    :cond_1a
    :goto_7
    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v3}, LX/51f;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_24

    iget v0, p0, LX/4sj;->A00:I

    iget v2, v3, LX/51f;->A00:I

    if-ne v0, v6, :cond_1b

    if-eqz v5, :cond_24

    const/16 v0, 0x22a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1b
    if-nez v5, :cond_24

    const-string v1, "Expected comma after the key-value pair"

    goto :goto_8

    :cond_1c
    iget-object v1, p0, LX/4sj;->A04:LX/51f;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/51f;->A0L(C)V

    goto :goto_7

    :cond_1d
    if-eqz v5, :cond_1e

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A06:Z

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v9, -0x1

    goto :goto_a

    :cond_1f
    const-string v0, "object"

    goto :goto_9

    :cond_20
    if-eqz v2, :cond_1e

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A06:Z

    if-nez v0, :cond_1e

    const-string v0, "array"

    :goto_9
    invoke-static {v0, v3}, LX/at6;->A04(Ljava/lang/String;LX/51f;)V

    goto/16 :goto_0

    :cond_21
    iget-object v4, v3, LX/51f;->A03:LX/4si;

    iget v9, v4, LX/4si;->A00:I

    iget-object v8, v4, LX/4si;->A01:[I

    aget v7, v8, v9

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v7, v1, :cond_22

    aput v0, v8, v9

    add-int/lit8 v9, v9, -0x1

    iput v9, v4, LX/4si;->A00:I

    :cond_22
    if-eq v9, v0, :cond_23

    add-int/lit8 v0, v9, -0x1

    iput v0, v4, LX/4si;->A00:I

    :cond_23
    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v3, LX/51f;->A00:I

    invoke-virtual {v3, v2, v0}, LX/51f;->A0G(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v6, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v2

    const-string v0, "Encountered an unknown key \'"

    invoke-static {v0, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' at offset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/4si;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5}, LX/at6;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1L;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget v0, p0, LX/4sj;->A00:I

    :cond_25
    add-int/lit8 v9, v0, 0x1

    iput v9, p0, LX/4sj;->A00:I

    :cond_26
    :goto_a
    sget-object v0, LX/32j;->A03:LX/32j;

    if-eq v4, v0, :cond_27

    iget-object v0, v3, LX/51f;->A03:LX/4si;

    iget-object v1, v0, LX/4si;->A01:[I

    iget v0, v0, LX/4si;->A00:I

    aput v9, v1, v0

    :cond_27
    return v9
.end method

.method public Alh(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4sj;->A02:LX/32Z;

    invoke-virtual {p0}, LX/YpN;->Am2()Ljava/lang/String;

    move-result-object v2

    const-string v1, " at path "

    iget-object v0, p0, LX/4sj;->A04:LX/51f;

    iget-object v0, v0, LX/51f;->A03:LX/4si;

    invoke-virtual {v0}, LX/4si;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1, v3}, LX/4sn;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)I

    move-result v0

    return v0
.end method

.method public Ali()F
    .locals 4

    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    iget v0, v3, LX/51f;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return v2

    :catch_0
    const-string v1, "Failed to parse type \'float\' for input \'"

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Aln(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/aiF;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4sj;->A04:LX/51f;

    iget-object v1, p0, LX/4sj;->A02:LX/32Z;

    new-instance v0, LX/c0y;

    invoke-direct {v0, v1, v2}, LX/c0y;-><init>(LX/32Z;LX/51f;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public Alp()I
    .locals 7

    iget-object v6, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v6}, LX/51f;->A0B()J

    move-result-wide v2

    long-to-int v1, v2

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v1, "Failed to parse int for input \'"

    const/16 v0, 0x27

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A0R(Ljava/lang/String;CJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Alr()Lkotlinx/serialization/json/JsonElement;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    iget-object v2, v0, LX/32Z;->A00:LX/32b;

    iget-object v1, p0, LX/4sj;->A04:LX/51f;

    new-instance v0, LX/6DR;

    invoke-direct {v0, v2, v1}, LX/6DR;-><init>(LX/32b;LX/51f;)V

    invoke-virtual {v0}, LX/6DR;->A03()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public Als()J
    .locals 2

    iget-object v0, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v0}, LX/51f;->A0B()J

    move-result-wide v0

    return-wide v0
.end method

.method public Alu()Z
    .locals 3

    iget-object v0, p0, LX/4sj;->A05:LX/5Ai;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/5Ai;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/4sj;->A04:LX/51f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/51f;->A0P(Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/4sj;->A06:LX/32j;

    sget-object v0, LX/32j;->A03:LX/32j;

    if-ne v1, v0, :cond_4

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x1

    iget-object v0, p0, LX/4sj;->A04:LX/51f;

    iget-object v3, v0, LX/51f;->A03:LX/4si;

    iget-object v0, v3, LX/4si;->A01:[I

    iget v2, v3, LX/4si;->A00:I

    aget v1, v0, v2

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/4si;->A02:[Ljava/lang/Object;

    sget-object v0, LX/8SY;->A00:LX/8SY;

    aput-object v0, v1, v2

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, LX/YpN;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/4sj;->A04:LX/51f;

    iget-object v5, v0, LX/51f;->A03:LX/4si;

    iget-object v4, v5, LX/4si;->A01:[I

    iget v1, v5, LX/4si;->A00:I

    aget v0, v4, v1

    const/4 v3, -0x2

    if-eq v0, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/4si;->A00:I

    iget-object v2, v5, LX/4si;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v1, v0, :cond_3

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/4si;->A02:[Ljava/lang/Object;

    iget-object v0, v5, LX/4si;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v5, LX/4si;->A01:[I

    :cond_3
    iget-object v1, v5, LX/4si;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/4si;->A00:I

    aput-object v6, v1, v0

    aput v3, v4, v0

    return-object v6

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public Alz(LX/c8H;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    const-string v12, "Expected "

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v5, p0

    instance-of v0, v9, LX/32n;

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/4sj;->A02:LX/32Z;

    iget-object v0, v7, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0F:Z

    if-nez v0, :cond_6

    check-cast v9, LX/32n;

    invoke-interface {v9}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v7}, LX/8SQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/4sj;->A04:LX/51f;

    iget-object v0, v5, LX/4sj;->A03:LX/32b;

    iget-boolean v11, v0, LX/32b;->A0C:Z

    instance-of v0, v4, LX/4sh;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v10, v4, LX/51f;->A00:I
    :try_end_0
    .catch LX/c0o; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v4}, LX/51f;->A06()B

    move-result v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v11}, LX/51f;->A0I(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, v4, LX/51f;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/51f;->A06()B

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v11}, LX/51f;->A0I(Z)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput v10, v4, LX/51f;->A00:I

    iput-object v8, v4, LX/51f;->A01:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput v10, v4, LX/51f;->A00:I

    iput-object v8, v4, LX/51f;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    invoke-interface {v9}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v7}, LX/8SQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/4sj;->Alr()Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    invoke-interface {v9}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v17

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v6, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch LX/c0o; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    invoke-static {v8, v5, v9}, LX/8SR;->A00(Ljava/lang/String;LX/7Wm;LX/32n;)LX/c8H;

    move-result-object v0
    :try_end_3
    .catch LX/gdw; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/c0o; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v1, v0, v7, v6}, LX/aNP;->A00(Ljava/lang/String;LX/c8H;LX/32Z;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ", but had "

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x154

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x155

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, LX/51f;->A03:LX/4si;

    invoke-virtual {v0}, LX/4si;->A00()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v12 .. v19}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    goto :goto_1
    :try_end_4
    .catch LX/c0o; {:try_start_4 .. :try_end_4} :catch_2

    :cond_5
    :try_start_5
    invoke-static {v3, v5, v9}, LX/8SR;->A00(Ljava/lang/String;LX/7Wm;LX/32n;)LX/c8H;

    move-result-object v1
    :try_end_5
    .catch LX/gdw; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/c0o; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    new-instance v0, LX/8SS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/8SS;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/4sj;->A01:LX/8SS;

    invoke-interface {v1, v5}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v6, 0xa

    invoke-static {v0, v0, v6}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0, v6}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/51f;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6
    .catch LX/c0o; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :catch_1
    :try_start_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    :goto_1
    throw v0

    :cond_6
    invoke-interface {v9, v5}, LX/c8H;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch LX/c0o; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "at path"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    throw v4

    :cond_7
    iget-object v3, v4, LX/c0o;->missingFields:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, " at path: "

    iget-object v0, v5, LX/4sj;->A04:LX/51f;

    iget-object v0, v0, LX/51f;->A03:LX/4si;

    invoke-virtual {v0}, LX/4si;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0o;

    invoke-direct {v0, v1, v4, v3}, LX/c0o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    throw v0
.end method

.method public Am0()S
    .locals 7

    iget-object v6, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v6}, LX/51f;->A0B()J

    move-result-wide v2

    long-to-int v0, v2

    int-to-short v1, v0

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v1, "Failed to parse short for input \'"

    const/16 v0, 0x27

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A0R(Ljava/lang/String;CJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Am2()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/4sj;->A03:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0C:Z

    iget-object v2, p0, LX/4sj;->A04:LX/51f;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/51f;->A0F()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, v2, LX/51f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/51f;->A01:Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    invoke-static {p1, v0}, LX/4sn;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/4sj;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v3, p0, LX/4sj;->A04:LX/51f;

    invoke-virtual {v3}, LX/51f;->A09()I

    move-result v2

    invoke-virtual {v3}, LX/51f;->A0C()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_3

    iget v0, v3, LX/51f;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/51f;->A00:I

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A06:Z

    if-nez v0, :cond_3

    const-string v0, ""

    invoke-static {v0, v3}, LX/at6;->A04(Ljava/lang/String;LX/51f;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4sj;->A06:LX/32j;

    iget-char v0, v0, LX/32j;->end:C

    invoke-virtual {v3, v0}, LX/51f;->A0L(C)V

    iget-object v5, v3, LX/51f;->A03:LX/4si;

    iget v4, v5, LX/4si;->A00:I

    iget-object v3, v5, LX/4si;->A01:[I

    aget v2, v3, v4

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v2, v1, :cond_4

    aput v0, v3, v4

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, LX/4si;->A00:I

    :cond_4
    if-eq v4, v0, :cond_5

    add-int/lit8 v0, v4, -0x1

    iput v0, v5, LX/4si;->A00:I

    :cond_5
    return-void
.end method

.method public final CHd()LX/32Z;
    .locals 1

    iget-object v0, p0, LX/4sj;->A02:LX/32Z;

    return-object v0
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/4sj;->A07:LX/32d;

    return-object v0
.end method
