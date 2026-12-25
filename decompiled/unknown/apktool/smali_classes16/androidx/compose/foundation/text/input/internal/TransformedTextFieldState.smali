.class public final Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ipa;

.field public A01:LX/hbq;

.field public A02:LX/idy;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/igj;


# direct methods
.method public static final A00(LX/hW9;LX/grd;J)J
    .locals 10

    const/16 v9, 0x20

    shr-long v1, p2, v9

    long-to-int v0, v1

    const/4 v6, 0x1

    invoke-static {p0, v0, v6}, LX/hW9;->A01(LX/hW9;IZ)J

    move-result-wide v3

    move-wide v1, v3

    invoke-static {p2, p3}, LX/hcW;->A04(J)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p2, p3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {p0, v0, v6}, LX/hW9;->A01(LX/hW9;IZ)J

    move-result-wide v3

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v8, p1, LX/grd;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v5, :cond_6

    move-object v0, v8

    :cond_1
    :goto_1
    const/4 v7, 0x0

    if-eqz v8, :cond_2

    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_5

    if-ne v5, v6, :cond_a

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v5

    :goto_2
    invoke-static {v5, v5}, LX/hXt;->A00(II)J

    move-result-wide v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_9

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    :goto_3
    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v3

    :cond_3
    invoke-static {v1, v2}, LX/hcW;->A02(J)I

    move-result v5

    invoke-static {v3, v4}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v2}, LX/hcW;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p2, p3}, LX/hcW;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v5}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    shr-long/2addr v3, v9

    long-to-int v0, v3

    goto :goto_3

    :cond_5
    shr-long/2addr v1, v9

    long-to-int v5, v1

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/grd;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    move-object v8, v0

    goto :goto_0

    :cond_8
    invoke-static {v5, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object p0, p0, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 1

    invoke-virtual {p0}, LX/i9s;->A03()LX/hn0;

    move-result-object v0

    iget-object v0, v0, LX/hn0;->A00:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/i9s;->A00:J

    invoke-static {v0, p0}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance p0, LX/grd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/grd;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/grd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    invoke-static {v6}, LX/i9s;->A02(LX/hbq;)V

    iget-object v4, v6, LX/hbq;->A00:LX/i9s;

    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v4, p1, v1, v0}, LX/i9s;->A06(Ljava/lang/CharSequence;II)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v1}, LX/hHP;->A01(LX/i9s;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v5, v6, p2, p5}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    invoke-static {v6}, LX/i9s;->A02(LX/hbq;)V

    iget-object v4, v6, LX/hbq;->A00:LX/i9s;

    if-eqz p3, :cond_0

    invoke-virtual {v4}, LX/i9s;->A04()V

    :cond_0
    iget-wide v1, v4, LX/i9s;->A00:J

    invoke-static {v1, v2}, LX/hcW;->A02(J)I

    move-result v3

    invoke-static {v1, v2}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v4, p1, v3, v0}, LX/i9s;->A06(Ljava/lang/CharSequence;II)V

    invoke-static {v1, v2}, LX/hcW;->A02(J)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v1}, LX/hHP;->A01(LX/i9s;II)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v5, v6, p2, p4}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final A05(J)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/igj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gre;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/gre;->A01:LX/hW9;

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, LX/fap;->A07(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/hW9;->A01(LX/hW9;IZ)J

    move-result-wide v3

    move-wide v5, v3

    invoke-static {p1, p2}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/hW9;->A01(LX/hW9;IZ)J

    move-result-wide v3

    :cond_0
    invoke-static {v5, v6}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, LX/hcW;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, LX/hcW;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final A06(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/igj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gre;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/gre;->A01:LX/hW9;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grd;

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/hW9;LX/grd;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public final A07()LX/iA4;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/igj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gre;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gre;->A00:LX/iA4;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    :cond_1
    return-object v0
.end method

.method public final A08(LX/Jm3;LX/4I3;)LX/1Lj;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v0, v4, LX/iW3;->A00:I

    invoke-static {v4, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v0, v0, LX/hbq;->A05:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/16 v0, 0x26

    invoke-static {p0, p1, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public final A09()V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/i9s;->A02(LX/hbq;)V

    iget-object v3, v6, LX/hbq;->A00:LX/i9s;

    iget-wide v0, v3, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/i9s;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v0, v3, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/hHP;->A01(LX/i9s;II)V

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v0, 0x1

    invoke-static {v5, v6, v4, v0}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0A(J)V
    .locals 6

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/i9s;->A02(LX/hbq;)V

    iget-object v2, v5, LX/hbq;->A00:LX/i9s;

    invoke-static {p1, p2}, LX/fap;->A07(J)I

    move-result v1

    invoke-static {p1, p2}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hHP;->A01(LX/i9s;II)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/i9s;->A02(LX/hbq;)V

    iget-object v3, v6, LX/hbq;->A00:LX/i9s;

    iget-object v0, v3, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v0}, LX/iA2;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2}, LX/i9s;->A06(Ljava/lang/CharSequence;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/i9s;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static {v3, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v0, 0x1

    invoke-static {v5, v6, v4, v0}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    check-cast p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/idy;

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/idy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/idy;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TransformedTextFieldState(textFieldState="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformedText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/idy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformedText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/igj;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputText=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\", visualText=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
