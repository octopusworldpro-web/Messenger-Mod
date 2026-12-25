.class public abstract LX/fbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A01:LX/1di;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/1de;->values()[LX/1de;

    move-result-object v0

    invoke-static {v0}, LX/1di;->A00([LX/4If;)LX/1di;

    move-result-object v0

    sput-object v0, LX/fbA;->A01:LX/1di;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/1ca;->A02:I

    iput v0, p0, LX/fbA;->A00:I

    return-void
.end method

.method public static A12(LX/gGL;)V
    .locals 1

    iget-object v0, p0, LX/gGL;->A0E:LX/hCv;

    invoke-virtual {v0}, LX/hCv;->A00()V

    iget-object v0, p0, LX/gGL;->A0G:LX/gGH;

    iget-object v0, v0, LX/gGH;->A05:LX/gGH;

    iput-object v0, p0, LX/gGL;->A0G:LX/gGH;

    return-void
.end method

.method public static A13(Ljava/util/Stack;I)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gj7;

    iget-object p0, p0, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p0, p1}, LX/hVi;->A00(II)Z

    move-result p0

    return p0
.end method

.method private A17()D
    .locals 3

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-direct {v0}, LX/fbA;->A17()D

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/3Ef;

    iget-object v0, v1, LX/3Ef;->A01:LX/1dv;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1dv;->_id:I

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_1
    invoke-virtual {v1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :pswitch_2
    invoke-virtual {v1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A02(I)V

    sget-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :pswitch_4
    invoke-virtual {v1}, LX/fbA;->A15()D

    move-result-wide v0

    return-wide v0

    :goto_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private A22()Z
    .locals 2

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/3Ef;

    iget-object v0, v1, LX/3Ef;->A01:LX/1dv;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1dv;->_id:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    invoke-virtual {v1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {v1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1}, LX/fbA;->A1A()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-direct {v0}, LX/fbA;->A22()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A14()B
    .locals 4

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A14()B

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1A()I

    move-result v1

    const/16 v0, -0x80

    if-lt v1, v0, :cond_1

    const/16 v0, 0xff

    if-gt v1, v0, :cond_1

    int-to-byte v0, v1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of Java byte"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1dv;->A0B:LX/1dv;

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/3TU;

    invoke-direct {v0, p0, v2, v1, v3}, LX/3TU;-><init>(LX/fbA;LX/1dv;Ljava/lang/Class;Ljava/lang/String;)V

    throw v0
.end method

.method public A15()D
    .locals 5

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A15()D

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v4, p0

    check-cast v4, LX/gGL;

    iget v1, v4, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget v1, v4, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/gGL;->A0J:Ljava/math/BigDecimal;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_1
    iput-wide v2, v4, LX/gGL;->A00:D

    iget v0, v4, LX/gGL;->A06:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, LX/gGL;->A06:I

    :cond_2
    iget-wide v0, v4, LX/gGL;->A00:D

    return-wide v0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget v0, v4, LX/gGL;->A01:F

    float-to-double v2, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/gGL;->A0K:Ljava/math/BigInteger;

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/gGL;->A0A:J

    long-to-double v2, v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    iget v0, v4, LX/gGL;->A07:I

    int-to-double v2, v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A16()D
    .locals 2

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A16()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, LX/fbA;->A17()D

    move-result-wide v0

    return-wide v0
.end method

.method public A18()F
    .locals 4

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A18()F

    move-result v0

    return v0

    :cond_0
    move-object v3, p0

    check-cast v3, LX/gGL;

    iget v1, v3, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {v3}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget v1, v3, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/gGL;->A0J:Ljava/math/BigDecimal;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iput v2, v3, LX/gGL;->A01:F

    iget v0, v3, LX/gGL;->A06:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/gGL;->A06:I

    :cond_2
    iget v0, v3, LX/gGL;->A01:F

    return v0

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/gGL;->A0K:Ljava/math/BigInteger;

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    iget-wide v0, v3, LX/gGL;->A00:D

    double-to-float v2, v0

    goto :goto_1

    :cond_5
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/gGL;->A0A:J

    long-to-float v2, v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    iget v0, v3, LX/gGL;->A07:I

    int-to-float v2, v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A19()I
    .locals 2

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v0, v0, LX/3Ef;->A01:LX/1dv;

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_2

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A01:LX/1dv;

    goto :goto_0

    :cond_1
    iget v0, v0, LX/1dv;->_id:I

    return v0

    :cond_2
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A19()I

    move-result v0

    return v0
.end method

.method public A1A()I
    .locals 9

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1A()I

    move-result v0

    return v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_4

    if-nez v1, :cond_1

    invoke-static {v2}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_4

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    iget-wide v5, v2, LX/gGL;->A0A:J

    long-to-int v1, v5

    int-to-long v3, v1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {v2, v0, v1}, LX/3Ef;->A2Q(LX/1dv;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    sget-object v1, LX/gGL;->A0i:Ljava/math/BigInteger;

    iget-object v0, v2, LX/gGL;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_8

    sget-object v1, LX/gGL;->A0g:Ljava/math/BigInteger;

    iget-object v0, v2, LX/gGL;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v0, v2, LX/gGL;->A0K:Ljava/math/BigInteger;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    :goto_3
    iput v1, v2, LX/gGL;->A07:I

    iget v0, v2, LX/gGL;->A06:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/gGL;->A06:I

    :cond_4
    iget v0, v2, LX/gGL;->A07:I

    return v0

    :cond_5
    and-int/lit8 v0, v1, 0x8

    const-wide v7, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v5, -0x3e20000000000000L    # -2.147483648E9

    if-eqz v0, :cond_6

    iget-wide v3, v2, LX/gGL;->A00:D

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_9

    cmpl-double v0, v3, v7

    if-gtz v0, :cond_9

    double-to-int v1, v3

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    iget v1, v2, LX/gGL;->A01:F

    float-to-double v3, v1

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_a

    cmpl-double v0, v3, v7

    if-gtz v0, :cond_a

    float-to-int v1, v1

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_c

    sget-object v1, LX/gGL;->A0d:Ljava/math/BigDecimal;

    iget-object v0, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_b

    sget-object v1, LX/gGL;->A0b:Ljava/math/BigDecimal;

    iget-object v0, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_b

    iget-object v0, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/gGL;->A0K:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/3Ef;->A0t()V

    goto/16 :goto_1
.end method

.method public A1B()I
    .locals 3

    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v0, v2, LX/3Ef;->A01:LX/1dv;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/gGL;->A0V(LX/gGL;)V

    :cond_0
    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/gGL;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A05()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/gGL;->A0G:LX/gGH;

    iget-object v0, v0, LX/gGH;->A03:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_4

    iget-object v0, v1, LX/1dv;->_serializedChars:[C

    if-eqz v0, :cond_5

    array-length v0, v0

    return v0

    :cond_4
    invoke-virtual {v2}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/gGV;

    instance-of v0, v2, LX/gGT;

    if-eqz v0, :cond_7

    check-cast v2, LX/gGT;

    iget-object v1, v2, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_7
    iget-object v0, v2, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1B()I

    move-result v0

    return v0
.end method

.method public A1C()I
    .locals 3

    instance-of v0, p0, LX/gGL;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/gGV;

    instance-of v0, v2, LX/gGT;

    if-eqz v0, :cond_1

    check-cast v2, LX/gGT;

    iget-object v1, v2, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v2, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1C()I

    move-result v0

    return v0
.end method

.method public A1D()I
    .locals 3

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/3Ef;

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/3Ef;->A2G()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/fbA;->A1A()I

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v0

    return v0
.end method

.method public A1E()I
    .locals 3

    const/4 v2, -0x1

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1A()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public A1F(LX/2AB;Ljava/io/OutputStream;)I
    .locals 4

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1, p2}, LX/fbA;->A1F(LX/2AB;Ljava/io/OutputStream;)I

    move-result v3

    return v3

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v3, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A07:LX/1dv;

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v3, v0, :cond_7

    invoke-static {p1, v2}, LX/gGL;->A0f(LX/2AB;LX/gGL;)[B

    move-result-object v0

    :cond_1
    array-length v3, v0

    invoke-virtual {p2, v0, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    return v3

    :cond_2
    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/gGL;->A0O:[B

    if-nez v0, :cond_1

    :cond_3
    return v1

    :cond_4
    iput-boolean v1, v2, LX/gGL;->A0N:Z

    iget v0, v2, LX/gGL;->A08:I

    and-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v0}, LX/gGL;->A07(LX/gGL;I)I

    move-result v3

    iget-object v0, v2, LX/gGL;->A0E:LX/hCv;

    iget-object v0, v0, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/gGL;->A0g(LX/gGL;I)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    return v3

    :cond_5
    if-ltz v3, :cond_6

    invoke-static {v2, p2, v3}, LX/gGL;->A0a(LX/gGL;Ljava/io/OutputStream;I)V

    return v3

    :cond_6
    :goto_0
    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/gGL;->A06(LX/gGL;I)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {v2, p2, v0}, LX/gGL;->A0a(LX/gGL;Ljava/io/OutputStream;I)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_7
    const-string v0, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {v2, v3, v0}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public A1G()J
    .locals 9

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1G()J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v4, p0

    check-cast v4, LX/gGL;

    iget v1, v4, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget v1, v4, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    iget v0, v4, LX/gGL;->A07:I

    int-to-long v5, v0

    :goto_0
    iput-wide v5, v4, LX/gGL;->A0A:J

    iget v0, v4, LX/gGL;->A06:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, LX/gGL;->A06:I

    :cond_2
    iget-wide v0, v4, LX/gGL;->A0A:J

    return-wide v0

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    sget-object v1, LX/gGL;->A0j:Ljava/math/BigInteger;

    iget-object v0, v4, LX/gGL;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_b

    sget-object v1, LX/gGL;->A0h:Ljava/math/BigInteger;

    iget-object v0, v4, LX/gGL;->A0K:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_b

    iget-object v0, v4, LX/gGL;->A0K:Ljava/math/BigInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x8

    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    if-eqz v0, :cond_5

    iget-wide v1, v4, LX/gGL;->A00:D

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_7

    cmpl-double v0, v1, v7

    if-gtz v0, :cond_7

    double-to-long v5, v1

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v3, v4, LX/gGL;->A01:F

    float-to-double v1, v3

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_8

    cmpl-double v0, v1, v7

    if-gtz v0, :cond_8

    float-to-long v5, v3

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_a

    sget-object v1, LX/gGL;->A0e:Ljava/math/BigDecimal;

    iget-object v0, v4, LX/gGL;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_9

    sget-object v1, LX/gGL;->A0c:Ljava/math/BigDecimal;

    iget-object v0, v4, LX/gGL;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v0, v4, LX/gGL;->A0J:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/gGL;->A0J:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/3Ef;->A0t()V

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/gGL;->A0K:Ljava/math/BigInteger;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/3Ef;->A2R(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1H()J
    .locals 5

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/3Ef;

    iget-object v1, v4, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, LX/1dv;->_id:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-wide v2

    :pswitch_1
    invoke-virtual {v4}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v4}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v3}, LX/4e7;->A08(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    const-wide/16 v2, 0x1

    return-wide v2

    :cond_2
    invoke-virtual {v4}, LX/fbA;->A1G()J

    move-result-wide v2

    return-wide v2

    :cond_3
    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1H()J

    move-result-wide v2

    return-wide v2

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A1I()LX/4az;
    .locals 8

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1I()LX/4az;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-wide v4, v2, LX/gGL;->A09:J

    iget v0, v2, LX/gGL;->A05:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-object v0, v2, LX/gGL;->A0U:LX/1dP;

    iget-object v1, v0, LX/1dP;->A0C:LX/1dK;

    const/4 v2, -0x1

    long-to-int v3, v4

    const-wide/16 v6, -0x1

    new-instance v0, LX/4az;

    invoke-direct/range {v0 .. v7}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v0
.end method

.method public A1J()LX/4az;
    .locals 9

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1J()LX/4az;

    move-result-object v1

    return-object v1

    :cond_0
    move-object v1, p0

    check-cast v1, LX/gGL;

    iget-object v0, v1, LX/gGL;->A0U:LX/1dP;

    iget-object v2, v0, LX/1dP;->A0C:LX/1dK;

    iget-wide v5, v1, LX/gGL;->A0B:J

    const/4 v3, -0x1

    long-to-int v4, v5

    const-wide/16 v7, -0x1

    new-instance v1, LX/4az;

    invoke-direct/range {v1 .. v8}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v1
.end method

.method public A1K()LX/4az;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1K()LX/4az;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1I()LX/4az;

    move-result-object v0

    return-object v0
.end method

.method public A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    return-object v0
.end method

.method public A1M(Ljava/lang/String;)LX/3MR;
    .locals 2

    new-instance v1, LX/3MR;

    invoke-direct {v1, p0, p1}, LX/3MR;-><init>(LX/fbA;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/4oo;->_requestPayload:LX/i9Y;

    return-object v1
.end method

.method public A1N()LX/2BO;
    .locals 3

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1N()LX/2BO;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/gGL;

    iget v0, v1, LX/gGL;->A06:I

    if-nez v0, :cond_1

    invoke-static {v1}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget-object v2, v1, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    iget v1, v1, LX/gGL;->A06:I

    if-ne v2, v0, :cond_4

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/2BO;->A05:LX/2BO;

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    sget-object v0, LX/2BO;->A06:LX/2BO;

    return-object v0

    :cond_3
    sget-object v0, LX/2BO;->A02:LX/2BO;

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    sget-object v0, LX/2BO;->A01:LX/2BO;

    return-object v0

    :cond_5
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    sget-object v0, LX/2BO;->A03:LX/2BO;

    return-object v0

    :cond_6
    sget-object v0, LX/2BO;->A04:LX/2BO;

    return-object v0
.end method

.method public A1O()LX/hGt;
    .locals 2

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_1

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A04:LX/gGJ;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/gGT;->A05:LX/gGJ;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1O()LX/hGt;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/gGL;

    iget-object v0, v0, LX/gGL;->A0G:LX/gGH;

    return-object v0
.end method

.method public A1P()LX/1dv;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_0

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A01:LX/1dv;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method public A1Q()LX/1dv;
    .locals 2

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v0, v0, LX/3Ef;->A01:LX/1dv;

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_1

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A01:LX/1dv;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method public A1R()LX/1dv;
    .locals 9

    instance-of v0, p0, LX/fbu;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/fbu;

    iget-object v0, v2, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, v2, LX/fbu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/fbu;->A00:I

    :cond_1
    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_3

    :cond_2
    iget v0, v2, LX/fbu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/fbu;->A00:I

    :cond_3
    return-object v1

    :cond_4
    instance-of v0, p0, LX/gGU;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/gGU;

    iget-object v0, v3, LX/gGV;->A00:LX/fbA;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_5
    iget v2, v3, LX/gGU;->A00:I

    iget-object v1, v3, LX/gGU;->A01:[LX/fbA;

    array-length v0, v1

    if-ge v2, v0, :cond_e

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/gGU;->A00:I

    aget-object v0, v1, v2

    iput-object v0, v3, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v6

    if-eqz v6, :cond_5

    :cond_6
    return-object v6

    :cond_7
    move-object v3, p0

    check-cast v3, LX/gGT;

    const/4 v5, 0x0

    iget-object v1, v3, LX/gGT;->A01:LX/1dv;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/gGT;->A04:LX/gGJ;

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/gGT;->A05:LX/gGJ;

    iget-boolean v0, v0, LX/gGJ;->A03:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/gGT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/gGT;->A02:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-ne v1, v0, :cond_8

    iput-object v5, v3, LX/gGT;->A01:LX/1dv;

    return-object v5

    :cond_8
    iget-object v4, v3, LX/gGT;->A04:LX/gGJ;

    if-eqz v4, :cond_11

    :cond_9
    invoke-virtual {v4}, LX/gGJ;->A06()LX/1dv;

    move-result-object v6

    if-nez v6, :cond_12

    iget-object v2, v3, LX/gGT;->A05:LX/gGJ;

    if-ne v4, v2, :cond_a

    iput-object v5, v3, LX/gGT;->A04:LX/gGJ;

    iget v0, v4, LX/hGt;->A02:I

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    iget-object v0, v3, LX/gGV;->A00:LX/fbA;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v6

    iput-object v6, v3, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v6, v0, :cond_6

    iget-object v0, v2, LX/gGJ;->A05:LX/gGJ;

    iput-object v0, v3, LX/gGT;->A05:LX/gGJ;

    iget-object v0, v0, LX/gGJ;->A00:LX/4ub;

    iput-object v0, v3, LX/gGT;->A02:LX/4ub;

    return-object v6

    :cond_a
    iget-object v1, v2, LX/gGJ;->A05:LX/gGJ;

    if-ne v1, v4, :cond_b

    move-object v4, v2

    :goto_0
    iput-object v4, v3, LX/gGT;->A04:LX/gGJ;

    if-nez v4, :cond_9

    const-string v0, "Unexpected problem: chain of filtered context broken"

    invoke-virtual {v3, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_b
    :goto_1
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/gGJ;->A05:LX/gGJ;

    if-eq v0, v4, :cond_d

    move-object v1, v0

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    :cond_d
    move-object v4, v1

    goto :goto_0

    :cond_e
    const/4 v1, 0x0

    return-object v1

    :cond_f
    invoke-virtual {v0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v6

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v6, v0, :cond_10

    iget-object v0, v2, LX/gGJ;->A05:LX/gGJ;

    iput-object v0, v3, LX/gGT;->A05:LX/gGJ;

    iget-object v0, v0, LX/gGJ;->A00:LX/4ub;

    iput-object v0, v3, LX/gGT;->A02:LX/4ub;

    :cond_10
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v6, v0, :cond_11

    goto :goto_3

    :cond_11
    iget-object v0, v3, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v6

    if-eqz v6, :cond_12

    iget v2, v6, LX/1dv;->_id:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_13

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    if-eq v2, v1, :cond_19

    const/4 v0, 0x5

    if-eq v2, v0, :cond_17

    :goto_2
    iget-object v1, v3, LX/gGT;->A02:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-eq v1, v0, :cond_12

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v0}, LX/gGJ;->A09()V

    iget v0, v3, LX/gGT;->A00:I

    if-nez v0, :cond_16

    iput v4, v3, LX/gGT;->A00:I

    :cond_12
    :goto_3
    iput-object v6, v3, LX/gGT;->A01:LX/1dv;

    return-object v6

    :cond_13
    iget-object v8, v3, LX/gGT;->A02:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-eq v8, v0, :cond_1d

    if-eqz v8, :cond_15

    iget-object v1, v3, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v1}, LX/gGJ;->A09()V

    iput-object v8, v3, LX/gGT;->A02:LX/4ub;

    if-eq v8, v0, :cond_1d

    iget-object v7, v3, LX/gGT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1d

    invoke-virtual {v1, v8, v5}, LX/gGJ;->A08(LX/4ub;Z)LX/gGJ;

    move-result-object v2

    :goto_4
    iput-object v2, v3, LX/gGT;->A05:LX/gGJ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_16

    :goto_5
    invoke-static {v3, v2}, LX/gGT;->A00(LX/gGT;LX/gGJ;)LX/1dv;

    move-result-object v6

    :goto_6
    if-eqz v6, :cond_16

    goto :goto_3

    :cond_14
    if-nez v1, :cond_1b

    invoke-virtual {v7}, LX/fbA;->A1R()LX/1dv;

    :cond_15
    iget-object v0, v3, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1r()V

    :cond_16
    iget-object v0, v3, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v6

    if-eqz v6, :cond_12

    iget v1, v6, LX/1dv;->_id:I

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    goto :goto_2

    :cond_17
    iget-object v7, v3, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v7}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/gGT;->A05:LX/gGJ;

    iput-object v0, v2, LX/gGJ;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/gGJ;->A02:Z

    iget-object v1, v2, LX/gGJ;->A00:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-ne v1, v0, :cond_14

    iput-object v1, v3, LX/gGT;->A02:LX/4ub;

    goto :goto_3

    :cond_18
    iget-object v2, v3, LX/gGT;->A02:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-eq v2, v0, :cond_1c

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v1}, LX/gGJ;->A09()V

    iput-object v2, v3, LX/gGT;->A02:LX/4ub;

    if-eq v2, v0, :cond_1c

    iget-object v7, v3, LX/gGT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1c

    invoke-virtual {v1, v2, v5}, LX/gGJ;->A07(LX/4ub;Z)LX/gGJ;

    move-result-object v2

    goto :goto_4

    :cond_19
    iget-object v0, v3, LX/gGT;->A05:LX/gGJ;

    iget-boolean v1, v0, LX/gGJ;->A03:Z

    iget-object v0, v0, LX/gGJ;->A05:LX/gGJ;

    iput-object v0, v3, LX/gGT;->A05:LX/gGJ;

    iget-object v0, v0, LX/gGJ;->A00:LX/4ub;

    iput-object v0, v3, LX/gGT;->A02:LX/4ub;

    if-eqz v1, :cond_16

    goto/16 :goto_3

    :cond_1a
    iget-object v8, v3, LX/gGT;->A02:LX/4ub;

    sget-object v0, LX/4ub;->A00:LX/4ub;

    if-eq v8, v0, :cond_1d

    if-eqz v8, :cond_15

    iget-object v1, v3, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v1}, LX/gGJ;->A09()V

    iput-object v8, v3, LX/gGT;->A02:LX/4ub;

    if-eq v8, v0, :cond_1d

    iget-object v2, v3, LX/gGT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1d

    invoke-virtual {v1, v8, v5}, LX/gGJ;->A08(LX/4ub;Z)LX/gGJ;

    move-result-object v1

    iput-object v1, v3, LX/gGT;->A05:LX/gGJ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_16

    invoke-static {v3, v1}, LX/gGT;->A00(LX/gGT;LX/gGJ;)LX/1dv;

    move-result-object v6

    goto/16 :goto_6

    :cond_1b
    iput-object v1, v3, LX/gGT;->A02:LX/4ub;

    iget-object v1, v3, LX/gGT;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    goto/16 :goto_5

    :cond_1c
    iget-object v0, v3, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v0, v2, v4}, LX/gGJ;->A07(LX/4ub;Z)LX/gGJ;

    move-result-object v0

    goto :goto_7

    :cond_1d
    iget-object v0, v3, LX/gGT;->A05:LX/gGJ;

    invoke-virtual {v0, v8, v4}, LX/gGJ;->A08(LX/4ub;Z)LX/gGJ;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/gGT;->A05:LX/gGJ;

    goto/16 :goto_3
.end method

.method public A1S()LX/4x8;
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gGL;

    iget-object v0, v0, LX/gGL;->A0C:LX/4x8;

    return-object v0
.end method

.method public A1T()LX/1d9;
    .locals 1

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v0, v0, LX/3Ef;->A02:LX/1d9;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v0

    return-object v0
.end method

.method public A1U()LX/5Km;
    .locals 1

    instance-of v0, p0, LX/fbu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fbu;

    invoke-static {v0}, LX/fbu;->A00(LX/fbu;)V

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1U()LX/5Km;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DepthCountingJsonParser.readValueAsTree returned null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/4x8;->A0A(LX/fbA;)LX/29j;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "No ObjectCodec defined for parser, needed for deserialization"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1V()LX/1di;
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1V()LX/1di;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/gGL;->A0a:LX/1di;

    return-object v0
.end method

.method public A1W()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1W()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public A1X()Ljava/lang/Number;
    .locals 4

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, LX/gGL;

    iget v0, v3, LX/gGL;->A06:I

    if-nez v0, :cond_1

    invoke-static {v3}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget-object v2, v3, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    iget v1, v3, LX/gGL;->A06:I

    if-ne v2, v0, :cond_4

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, v3, LX/gGL;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/gGL;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/gGL;->A0K:Ljava/math/BigInteger;

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    iget-wide v0, v3, LX/gGL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_6

    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v3, LX/gGL;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v3, LX/gGL;->A0J:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public A1Y()Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/gGL;->A0V(LX/gGL;)V

    :cond_0
    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/gGL;->A0O:[B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1Z()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gGL;

    iget-object v0, v0, LX/gGL;->A0H:Ljava/io/InputStream;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public A1b()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1d(LX/YrG;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/fbu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fbu;

    invoke-static {v0}, LX/fbu;->A00(LX/fbu;)V

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A1d(LX/YrG;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DepthCountingJsonParser.readValueAs returned null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/4x8;->A0C(LX/fbA;LX/YrG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "No ObjectCodec defined for parser, needed for deserialization"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/fbu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fbu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fbu;->A00(LX/fbu;)V

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DepthCountingJsonParser.readValueAs returned null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/4x8;->A0D(LX/fbA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "No ObjectCodec defined for parser, needed for deserialization"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1f()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/gGL;->A0G:LX/gGH;

    :goto_0
    iget-object v0, v0, LX/gGH;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/gGL;->A0G:LX/gGH;

    iget-object v0, v0, LX/gGH;->A05:LX/gGH;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_5

    check-cast v1, LX/gGT;

    iget-object v2, v1, LX/gGT;->A04:LX/gGJ;

    if-nez v2, :cond_2

    iget-object v2, v1, LX/gGT;->A05:LX/gGJ;

    :cond_2
    iget-object v1, v1, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/gGJ;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/gGJ;->A05:LX/gGJ;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v0}, LX/hGt;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1g()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_3

    check-cast v1, LX/gGT;

    iget-object v2, v1, LX/gGT;->A04:LX/gGJ;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/gGT;->A05:LX/gGJ;

    :cond_0
    iget-object v1, v1, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/gGJ;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/gGJ;->A05:LX/gGJ;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/hGt;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1h()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/gGL;->A08:I

    invoke-static {v2, v0}, LX/gGL;->A0G(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/gGL;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/gGL;->A0G:LX/gGH;

    iget-object v0, v0, LX/gGH;->A03:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-boolean v0, v1, LX/1dv;->_isNumber:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v1, LX/1dv;->_serialized:Ljava/lang/String;

    return-object v0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/gGV;

    instance-of v0, v2, LX/gGT;

    if-eqz v0, :cond_7

    check-cast v2, LX/gGT;

    iget-object v1, v2, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v2, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1i()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/3Ef;

    instance-of v0, v2, LX/gGL;

    if-eqz v0, :cond_4

    check-cast v2, LX/gGL;

    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/gGL;->A08:I

    invoke-static {v2, v0}, LX/gGL;->A0G(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/gGL;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_3

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v1, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/3Ef;->A2I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v2, p0

    check-cast v2, LX/gGV;

    instance-of v0, v2, LX/gGT;

    if-eqz v0, :cond_7

    check-cast v2, LX/gGT;

    iget-object v1, v2, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v2, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1j()Ljava/lang/String;
    .locals 9

    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v0, v2, LX/gGL;->A0G:LX/gGH;

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v3, LX/1dv;->A03:LX/1dv;

    if-eq v0, v3, :cond_f

    const/4 v8, 0x0

    iput v8, v2, LX/gGL;->A06:I

    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/gGL;->A0X(LX/gGL;)V

    :cond_0
    iget-wide v5, v2, LX/gGL;->A09:J

    iget v7, v2, LX/gGL;->A05:I

    int-to-long v0, v7

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/gGL;->A0B:J

    iput-object v4, v2, LX/gGL;->A0O:[B

    iget-object v6, v2, LX/gGL;->A0F:LX/hCw;

    iput v8, v6, LX/hCw;->A00:I

    iget-object v5, v2, LX/gGL;->A0G:LX/gGH;

    iget v0, v5, LX/hGt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/hGt;->A00:I

    iget v0, v5, LX/gGH;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/fbA;->A12(LX/gGL;)V

    sget-object v0, LX/1dv;->A02:LX/1dv;

    invoke-virtual {v2, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v4

    :cond_1
    iget v0, v2, LX/gGL;->A04:I

    if-lt v7, v0, :cond_2

    invoke-static {v2}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/gGL;->A0C(LX/gGL;)LX/1dv;

    :cond_2
    iget-object v1, v2, LX/gGL;->A0P:[B

    iget v0, v2, LX/gGL;->A05:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v2, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v7, v0, 0xff

    shr-int/lit8 v5, v7, 0x5

    :goto_0
    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x6

    if-ne v5, v0, :cond_4

    invoke-static {v2, v1}, LX/gGL;->A08(LX/gGL;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/hCw;->A00(I)V

    iget v1, v2, LX/gGL;->A05:I

    iget v0, v2, LX/gGL;->A04:I

    if-lt v1, v0, :cond_3

    invoke-static {v2}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/gGL;->A0C(LX/gGL;)LX/1dv;

    return-object v4

    :cond_3
    iget-object v1, v2, LX/gGL;->A0P:[B

    iget v0, v2, LX/gGL;->A05:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v2, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v7, v0, 0xff

    shr-int/lit8 v5, v7, 0x5

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/16 v0, 0xff

    if-ne v7, v0, :cond_6

    iget-object v0, v2, LX/gGL;->A0G:LX/gGH;

    iget v0, v0, LX/gGH;->A00:I

    if-ltz v0, :cond_5

    invoke-static {v2}, LX/gGL;->A0W(LX/gGL;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/fbA;->A12(LX/gGL;)V

    sget-object v0, LX/1dv;->A02:LX/1dv;

    invoke-virtual {v2, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v4

    :cond_6
    invoke-static {v6, v2, v7}, LX/gGL;->A0S(LX/hCw;LX/gGL;I)V

    invoke-virtual {v2, v3}, LX/3Ef;->A2O(LX/1dv;)V

    invoke-virtual {v2}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    and-int/lit8 v5, v7, 0x1f

    iput-object v4, v2, LX/gGL;->A0I:Ljava/lang/String;

    const/16 v0, 0x17

    if-gt v5, v0, :cond_d

    if-nez v5, :cond_9

    const-string v0, ""

    :goto_1
    iget-object v1, v2, LX/gGL;->A0E:LX/hCv;

    iget-object v4, v1, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v4, v5}, LX/fbA;->A13(Ljava/util/Stack;I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gj7;

    iget-object v1, v1, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/gGL;->A0I:Ljava/lang/String;

    :cond_8
    iget-object v1, v2, LX/gGL;->A0G:LX/gGH;

    invoke-virtual {v1, v0}, LX/gGH;->A06(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v0

    :cond_9
    iget v0, v2, LX/gGL;->A04:I

    sub-int/2addr v0, v8

    if-ge v0, v5, :cond_a

    invoke-static {v2, v5}, LX/gGL;->A0Z(LX/gGL;I)V

    :cond_a
    iget-boolean v0, v2, LX/gGL;->A0X:Z

    if-eqz v0, :cond_c

    invoke-static {v2, v5}, LX/gGL;->A0J(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, v2, LX/gGL;->A05:I

    add-int/2addr v1, v5

    iput v1, v2, LX/gGL;->A05:I

    goto :goto_1

    :cond_b
    invoke-static {v2, v5}, LX/gGL;->A0H(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/gGL;->A0K(LX/gGL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-static {v2, v5}, LX/gGL;->A0H(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {v2, v5}, LX/gGL;->A07(LX/gGL;I)I

    move-result v5

    if-gez v5, :cond_e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/gGL;->A0b(LX/gGL;Z)V

    iget-object v0, v2, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_e
    iget-object v0, v2, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v5}, LX/1d9;->A04(I)V

    invoke-static {v2, v5}, LX/gGL;->A0I(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v4

    :cond_11
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_12

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1k()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1l()Ljava/math/BigDecimal;
    .locals 4

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1l()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {v2}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x28

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v2, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A02(I)V

    sget-object v0, LX/3KO;->A02:LX/3KO;

    invoke-virtual {v2, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v3, v0}, LX/4e7;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    iget v0, v2, LX/gGL;->A06:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/gGL;->A06:I

    :cond_2
    iget-object v0, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/gGL;->A0K:Ljava/math/BigInteger;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    iget-wide v0, v2, LX/gGL;->A0A:J

    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_6

    iget v0, v2, LX/gGL;->A07:I

    int-to-long v0, v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1m()Ljava/math/BigInteger;
    .locals 3

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {v2}, LX/gGL;->A0T(LX/gGL;)V

    :cond_1
    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/3Ef;->A02:LX/1d9;

    iget-object v0, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A01(I)V

    iget-object v0, v2, LX/gGL;->A0J:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/gGL;->A0K:Ljava/math/BigInteger;

    iget v0, v2, LX/gGL;->A06:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/gGL;->A06:I

    :cond_2
    iget-object v0, v2, LX/gGL;->A0K:Ljava/math/BigInteger;

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/gGL;->A0A:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_5

    iget v0, v2, LX/gGL;->A07:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    iget-wide v0, v2, LX/gGL;->A00:D

    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    iget v0, v2, LX/gGL;->A01:F

    float-to-double v0, v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1n()Ljava/util/Iterator;
    .locals 1

    instance-of v0, p0, LX/fbu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fbu;

    invoke-static {v0}, LX/fbu;->A00(LX/fbu;)V

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1n()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/4x8;->A0B(LX/fbA;)LX/iJa;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "No ObjectCodec defined for parser, needed for deserialization"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1o()S
    .locals 4

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1o()S

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1A()I

    move-result v1

    const/16 v0, -0x8000

    if-lt v1, v0, :cond_1

    const/16 v0, 0x7fff

    if-gt v1, v0, :cond_1

    int-to-short v0, v1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of Java short"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1dv;->A0B:LX/1dv;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/3TU;

    invoke-direct {v0, p0, v2, v1, v3}, LX/3TU;-><init>(LX/fbA;LX/1dv;Ljava/lang/Class;Ljava/lang/String;)V

    throw v0
.end method

.method public A1p()V
    .locals 2

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/3Ef;

    iget-object v0, v1, LX/3Ef;->A01:LX/1dv;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/3Ef;->A01:LX/1dv;

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_2

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A01:LX/1dv;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/gGT;->A01:LX/1dv;

    return-void

    :cond_2
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1p()V

    return-void
.end method

.method public A1q()V
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    :cond_0
    return-void
.end method

.method public abstract A1r()V
.end method

.method public A1s(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A1s(I)V

    return-void

    :cond_0
    iput p1, p0, LX/fbA;->A00:I

    return-void
.end method

.method public A1t(II)V
    .locals 2

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1, p2}, LX/fbA;->A1t(II)V

    return-void

    :cond_0
    iget v1, p0, LX/fbA;->A00:I

    not-int v0, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, LX/fbA;->A1s(I)V

    return-void
.end method

.method public A1u(LX/4x8;)V
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A1u(LX/4x8;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gGL;

    iput-object p1, v0, LX/gGL;->A0C:LX/4x8;

    return-void
.end method

.method public A1v(Ljava/io/OutputStream;)V
    .locals 4

    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/gGL;

    iget v2, v3, LX/gGL;->A04:I

    iget v1, v3, LX/gGL;->A05:I

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    iget-object v0, v3, LX/gGL;->A0P:[B

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public A1w(Ljava/io/Writer;)V
    .locals 0

    return-void
.end method

.method public A1x(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A1x(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1O()LX/hGt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/hGt;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method public A1y()Z
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1y()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1z()Z
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1z()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A20()Z
    .locals 3

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A20()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0D:LX/1dv;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A08:LX/1dv;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current token (%s) not of boolean type"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3MR;

    invoke-direct {v1, p0, v0}, LX/3MR;-><init>(LX/fbA;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/4oo;->_requestPayload:LX/i9Y;

    throw v1
.end method

.method public A21()Z
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A21()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/fbA;->A22()Z

    move-result v0

    return v0
.end method

.method public A23()Z
    .locals 2

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v0, v0, LX/3Ef;->A01:LX/1dv;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_1

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A01:LX/1dv;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A23()Z

    move-result v0

    return v0
.end method

.method public A24()Z
    .locals 4

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/gGV;

    instance-of v0, v2, LX/gGT;

    if-eqz v0, :cond_2

    check-cast v2, LX/gGT;

    iget-object v1, v2, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/gGL;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/gGL;->A0W:LX/3Eh;

    iget v0, v1, LX/3Eh;->A02:I

    if-gez v0, :cond_3

    iget-object v0, v1, LX/3Eh;->A09:[C

    if-nez v0, :cond_3

    iget-object v0, v1, LX/3Eh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    return v3

    :cond_2
    iget-object v0, v2, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A24()Z

    move-result v3

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public A25()Z
    .locals 2

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v1, v0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A25()Z

    move-result v0

    return v0
.end method

.method public A26()Z
    .locals 2

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_0

    check-cast v1, LX/gGT;

    iget-object v1, v1, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A26()Z

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v1, v0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A27()Z
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_0

    check-cast v1, LX/gGT;

    iget-object v1, v1, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A27()Z

    move-result v0

    return v0
.end method

.method public A28()Z
    .locals 3

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A28()Z

    move-result v0

    return v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/gGL;->A06:I

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/gGL;->A00:D

    invoke-static {v0, v1}, LX/7uk;->A00(D)Z

    move-result v0

    :cond_1
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget v1, v2, LX/gGL;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A29()Z
    .locals 1

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A29()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2A(I)Z
    .locals 2

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_3

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A01:LX/1dv;

    :goto_0
    if-eqz v0, :cond_0

    iget v0, v0, LX/1dv;->_id:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v0, v0, LX/3Ef;->A01:LX/1dv;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A2A(I)Z

    move-result v1

    return v1
.end method

.method public A2B(LX/1cf;)Z
    .locals 2

    iget v1, p0, LX/fbA;->A00:I

    iget v0, p1, LX/1cf;->_mask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2C(LX/1dv;)Z
    .locals 2

    instance-of v0, p0, LX/3Ef;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Ef;

    iget-object v0, v0, LX/3Ef;->A01:LX/1dv;

    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/gGV;

    instance-of v0, v1, LX/gGT;

    if-eqz v0, :cond_1

    check-cast v1, LX/gGT;

    iget-object v0, v1, LX/gGT;->A01:LX/1dv;

    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    return v0
.end method

.method public A2D(LX/3KO;)Z
    .locals 2

    iget-object v0, p1, LX/3KO;->_mappedFeature:LX/1cf;

    iget v1, p0, LX/fbA;->A00:I

    iget v0, v0, LX/1cf;->_mask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2E(LX/2AB;)[B
    .locals 3

    instance-of v0, p0, LX/gGV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gGV;

    iget-object v0, v0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0, p1}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/gGL;->A0V(LX/gGL;)V

    :cond_1
    iget-object v0, v2, LX/gGL;->A0O:[B

    return-object v0

    :cond_2
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_3

    invoke-static {p1, v2}, LX/gGL;->A0f(LX/2AB;LX/gGL;)[B

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {v2, v1, v0}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public A2F()[C
    .locals 3

    instance-of v0, p0, LX/gGL;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/gGL;

    iget-object v0, v2, LX/3Ef;->A01:LX/1dv;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/gGL;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/gGL;->A0V(LX/gGL;)V

    :cond_0
    iget-object v1, v2, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/gGL;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0H()[C

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/gGL;->A0G:LX/gGH;

    iget-object v0, v0, LX/gGH;->A03:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_4

    iget-object v0, v1, LX/1dv;->_serializedChars:[C

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/gGV;

    instance-of v0, v2, LX/gGT;

    if-eqz v0, :cond_7

    check-cast v2, LX/gGT;

    iget-object v1, v2, LX/gGT;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v2, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A2F()[C

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/gGV;

    instance-of v0, v3, LX/gGU;

    if-eqz v0, :cond_0

    check-cast v3, LX/gGU;

    :goto_0
    iget-object v0, v3, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->close()V

    iget v2, v3, LX/gGU;->A00:I

    iget-object v1, v3, LX/gGU;->A01:[LX/fbA;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/gGU;->A00:I

    aget-object v0, v1, v2

    iput-object v0, v3, LX/gGV;->A00:LX/fbA;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->close()V

    :cond_1
    return-void
.end method
