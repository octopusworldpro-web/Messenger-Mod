.class public final LX/hYe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:I

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/hYe;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p0}, LX/hYe;->A02(LX/hYe;)V

    iget v3, p0, LX/hYe;->A09:I

    iget-object v1, p0, LX/hYe;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/hYe;->A09:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/hYe;)Ljava/lang/Double;
    .locals 9

    invoke-static {p0}, LX/hYe;->A02(LX/hYe;)V

    iget v4, p0, LX/hYe;->A09:I

    iget-object v3, p0, LX/hYe;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2d

    const/16 v8, 0x2b

    if-ge v4, v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_0

    iget v0, p0, LX/hYe;->A09:I

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/hYe;->A09:I

    if-ge v0, v5, :cond_2

    invoke-static {v3, v0}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, LX/hYe;->A09:I

    if-ge v0, v5, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    :goto_1
    if-ge v0, v5, :cond_3

    invoke-static {v3, v0}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    if-nez v2, :cond_5

    iput v4, p0, LX/hYe;->A09:I

    :cond_4
    return-object v7

    :cond_5
    iget v0, p0, LX/hYe;->A09:I

    if-ge v0, v5, :cond_a

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_6

    iget v0, p0, LX/hYe;->A09:I

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x45

    if-ne v1, v0, :cond_a

    :cond_6
    iget v2, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/hYe;->A09:I

    if-ge v0, v5, :cond_8

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_7

    iget v0, p0, LX/hYe;->A09:I

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_7
    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    :cond_8
    const/4 v1, 0x0

    :goto_2
    iget v0, p0, LX/hYe;->A09:I

    if-ge v0, v5, :cond_9

    invoke-static {v3, v0}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    if-nez v1, :cond_a

    iput v2, p0, LX/hYe;->A09:I

    :cond_a
    iget v0, p0, LX/hYe;->A09:I

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    return-object v5
.end method

.method public static final A02(LX/hYe;)V
    .locals 3

    invoke-static {p0}, LX/hYe;->A03(LX/hYe;)V

    iget v2, p0, LX/hYe;->A09:I

    iget-object v1, p0, LX/hYe;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    invoke-static {p0}, LX/hYe;->A03(LX/hYe;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/hYe;)V
    .locals 3

    :goto_0
    iget v2, p0, LX/hYe;->A09:I

    iget-object v1, p0, LX/hYe;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/hYe;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hYe;->A09:I

    goto :goto_0

    :cond_0
    return-void
.end method
