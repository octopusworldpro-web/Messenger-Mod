.class public final LX/hdj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hdj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hdj;->A00:LX/hdj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/iq0;LX/ioZ;LX/hc3;J)I
    .locals 4

    const/4 v3, -0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/iq0;->GDA(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LX/hdj;->A01(LX/ioZ;LX/hc3;J)I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p2, v0}, LX/hc3;->A07(I)F

    move-result v3

    invoke-virtual {p2, v0}, LX/hc3;->A06(I)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0, v3}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/hc3;->A0B(J)I

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A01(LX/ioZ;LX/hc3;J)I
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/ioZ;->C4K()F

    move-result p0

    :goto_0
    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p2, p3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-virtual {p1, v1}, LX/hc3;->A08(F)I

    move-result v3

    invoke-virtual {p1, v3}, LX/hc3;->A07(I)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v2, -0x1

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1, v3}, LX/hc3;->A06(I)F

    move-result v0

    add-float/2addr v0, p0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {p2, p3}, LX/Dw2;->A02(J)F

    move-result v1

    neg-float v0, p0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, p1, LX/hc3;->A01:F

    add-float/2addr v0, p0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    return v3

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A02(LX/hPQ;LX/hSG;LX/hSG;LX/ipf;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/hdj;->A03(LX/hPQ;LX/hSG;LX/ipf;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/hdj;->A03(LX/hPQ;LX/hSG;LX/ipf;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/hcW;->A01:J

    return-wide v0
.end method

.method public static final A03(LX/hPQ;LX/hSG;LX/ipf;I)J
    .locals 4

    invoke-static {p0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/hSJ;->A03:LX/hc3;

    :goto_0
    invoke-virtual {p0}, LX/hPQ;->A02()LX/iq0;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->GDA(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/hc3;->A0C(LX/hSG;LX/ipf;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/hcW;->A01:J

    return-wide v0
.end method

.method public static final A04(LX/hRY;LX/hSG;LX/hSG;LX/ipf;I)J
    .locals 6

    invoke-static {p0, p1, p3, p4}, LX/hdj;->A05(LX/hRY;LX/hSG;LX/ipf;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p4}, LX/hdj;->A05(LX/hRY;LX/hSG;LX/ipf;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/hcW;->A01:J

    return-wide v0
.end method

.method public static final A05(LX/hRY;LX/hSG;LX/ipf;I)J
    .locals 4

    invoke-static {p0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/hSJ;->A03:LX/hc3;

    :goto_0
    invoke-static {p0}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->GDA(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    invoke-virtual {v3, v0, p2, p3}, LX/hc3;->A0C(LX/hSG;LX/ipf;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-wide v0, LX/hcW;->A01:J

    return-wide v0
.end method

.method public static final A06(LX/iq0;LX/ioZ;LX/hSJ;JJ)J
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p4}, LX/iq0;->GDA(J)J

    move-result-wide v0

    invoke-interface {p0, p5, p6}, LX/iq0;->GDA(J)J

    move-result-wide v2

    iget-object p2, p2, LX/hSJ;->A03:LX/hc3;

    invoke-static {p1, p2, v0, v1}, LX/hdj;->A01(LX/ioZ;LX/hc3;J)I

    move-result p3

    invoke-static {p1, p2, v2, p0}, LX/hdj;->A01(LX/ioZ;LX/hc3;J)I

    move-result p4

    const/4 p1, -0x1

    if-ne p3, p1, :cond_1

    if-ne p4, p1, :cond_3

    :cond_0
    sget-wide v0, LX/hcW;->A01:J

    return-wide v0

    :cond_1
    if-eq p4, p1, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_2
    move p4, p3

    :cond_3
    invoke-virtual {p2, p4}, LX/hc3;->A07(I)F

    move-result p3

    invoke-virtual {p2, p4}, LX/hc3;->A06(I)F

    move-result p1

    add-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result p1

    invoke-static {v2, p0}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v2, 0x3dcccccd    # 0.1f

    sub-float v1, p3, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p3, v2

    invoke-static {p0, v1, v0, p3}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/hLh;->A00:LX/ipf;

    invoke-virtual {p2, v2, v0, v1}, LX/hc3;->A0C(LX/hSG;LX/ipf;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07(Ljava/lang/CharSequence;I)J
    .locals 3

    move v2, p1

    :goto_0
    if-lez v2, :cond_1

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v1, p1}, LX/Vlm;->A0A(II)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-static {v2, p1}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(Ljava/lang/CharSequence;J)J
    .locals 5

    invoke-static {p1, p2}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {p1, p2}, LX/Dvz;->A02(J)I

    move-result v1

    const/16 v3, 0xa

    if-lez v2, :cond_5

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_0
    invoke-static {v4}, LX/hdj;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/hdj;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LX/hdj;->A0G(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_1
    invoke-static {v2, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {v3}, LX/hdj;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_4

    invoke-static {v4}, LX/hdj;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v3, v1}, LX/Vlm;->A0A(II)I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, LX/hdj;->A0G(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    const/16 v4, 0xa

    goto :goto_0

    :cond_6
    return-wide p1
.end method

.method public static final A09(LX/2MW;LX/2MW;LX/9ux;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/2MW;->element:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    iput v0, p0, LX/2MW;->element:I

    :cond_0
    invoke-virtual {p2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/2MW;->element:I

    const-string v0, ""

    return-object v0
.end method

.method public static final A0A(LX/2MW;LX/2MW;LX/9ux;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/2MW;->element:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    iput v0, p0, LX/2MW;->element:I

    :cond_0
    invoke-virtual {p2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/2MW;->element:I

    const-string v0, ""

    return-object v0
.end method

.method public static final A0B(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/i9s;->A02(LX/hbq;)V

    iget-object v1, v4, LX/hbq;->A00:LX/i9s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/i9s;->A03:LX/0Cn;

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v0}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A0C(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V
    .locals 7

    invoke-static {p2, p3}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/i9s;->A02(LX/hbq;)V

    iget-object v1, v6, LX/hbq;->A00:LX/i9s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/i9s;->A03:LX/0Cn;

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v5, v6, v4, v0}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/i9s;->A02(LX/hbq;)V

    iget-object p0, v6, LX/hbq;->A00:LX/i9s;

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v3

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    if-ge v3, v2, :cond_1

    iget-object v0, p0, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v0}, LX/iA2;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/1IJ;->A04(III)I

    move-result v3

    iget-object v0, p0, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v0}, LX/iA2;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v1

    new-instance v2, LX/grH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/grH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/i9s;->A03:LX/0Cn;

    goto :goto_0

    :cond_1
    const-string v1, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {v1, v0, v3, v2}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    sget-wide v1, LX/hcW;->A01:J

    iget-object v0, v0, LX/hPQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/MutableState;->A04(Landroidx/compose/runtime/MutableState;J)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_1

    sget-wide v1, LX/hcW;->A01:J

    iget-object v0, v0, LX/hPQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/MutableState;->A04(Landroidx/compose/runtime/MutableState;J)V

    :cond_1
    return-void
.end method

.method public static A0E(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final A0F(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0G(I)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/hSJ;I)Z
    .locals 5

    iget-object v4, p0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v4, p1}, LX/hc3;->A09(I)I

    move-result v1

    invoke-virtual {p0, v1}, LX/hSJ;->A04(I)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/hc3;->A0A(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p1, v3

    :goto_0
    invoke-virtual {p0, p1}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/hSJ;->A0A(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0I(Landroid/view/inputmethod/HandwritingGesture;LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/ioZ;Lkotlin/jvm/functions/Function1;)I
    .locals 13

    iget-object v3, p2, LX/hPQ;->A0K:LX/iA3;

    const/4 v12, 0x3

    if-eqz v3, :cond_e

    invoke-static {p2}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v2, p5

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p2, v3, v0, v1}, LX/hdj;->A03(LX/hPQ;LX/hSG;LX/ipf;I)J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v3

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v1

    new-instance v0, LX/hqc;

    invoke-direct {v0, v3, v1}, LX/hqc;-><init>(II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(Z)V

    :cond_0
    return v7

    :cond_1
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v8

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p2, v1, v0, v8}, LX/hdj;->A03(LX/hPQ;LX/hSG;LX/ipf;I)J

    move-result-wide v4

    :goto_2
    invoke-static {v4, v5}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x1

    if-ne v8, v6, :cond_2

    invoke-static {v3, v4, v5}, LX/hdj;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v4

    :cond_2
    const/4 v0, 0x2

    new-array v6, v0, [LX/ihA;

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v1

    new-instance v0, LX/hqc;

    invoke-direct {v0, v1, v1}, LX/hqc;-><init>(II)V

    const/4 v3, 0x0

    aput-object v0, v6, v3

    invoke-static {v4, v5}, LX/hcW;->A01(J)I

    move-result v1

    invoke-static {v4, v5}, LX/hcW;->A02(J)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, LX/hqa;

    invoke-direct {v0, v1, v3}, LX/hqa;-><init>(II)V

    :goto_3
    aput-object v0, v6, v7

    new-instance v0, LX/hqW;

    invoke-direct {v0, v6}, LX/hqW;-><init>([LX/ihA;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_3
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p2, v4, v3, v0, v1}, LX/hdj;->A02(LX/hPQ;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_4
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v8

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p2, v4, v1, v0, v8}, LX/hdj;->A02(LX/hPQ;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v4

    goto/16 :goto_2

    :cond_5
    instance-of v0, p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v6, p4

    if-eqz v0, :cond_7

    check-cast p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {p2}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/hFD;->A02:LX/hSJ;

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/hSJ;->A03:LX/hc3;

    if-eqz v5, :cond_6

    invoke-virtual {p2}, LX/hPQ;->A02()LX/iq0;

    move-result-object v4

    invoke-static {v4, v6, v5, v0, v1}, LX/hdj;->A00(LX/iq0;LX/ioZ;LX/hc3;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-static {p2}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/hdj;->A0H(LX/hSJ;I)Z

    move-result v0

    if-ne v0, v7, :cond_9

    :cond_6
    :goto_4
    invoke-virtual {p1}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v1, 0x1

    new-instance v0, LX/hqZ;

    invoke-direct {v0, v3, v1}, LX/hqZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    return v12

    :cond_7
    instance-of v0, p1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/view/inputmethod/InsertGesture;

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {p2}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/hFD;->A02:LX/hSJ;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/hSJ;->A03:LX/hc3;

    if-eqz v4, :cond_6

    invoke-virtual {p2}, LX/hPQ;->A02()LX/iq0;

    move-result-object v3

    invoke-static {v3, v6, v4, v0, v1}, LX/hdj;->A00(LX/iq0;LX/ioZ;LX/hc3;J)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    invoke-static {p2}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/hdj;->A0H(LX/hSJ;I)Z

    move-result v0

    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    invoke-static {v3, v1}, LX/hdj;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v3

    const-string v5, " "

    :goto_5
    const/4 v0, 0x2

    new-array v6, v0, [LX/ihA;

    new-instance v1, LX/hqc;

    invoke-direct {v1, v3, v3}, LX/hqc;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    goto/16 :goto_7

    :cond_a
    instance-of v0, p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v0, :cond_d

    check-cast p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-static {p2}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/hFD;->A02:LX/hSJ;

    :goto_6
    invoke-virtual {p1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v10

    invoke-virtual {p2}, LX/hPQ;->A02()LX/iq0;

    move-result-object v5

    invoke-static/range {v5 .. v11}, LX/hdj;->A06(LX/iq0;LX/ioZ;LX/hSJ;JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, LX/2MW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, -0x1

    iput v9, v5, LX/2MW;->element:I

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/2MW;->element:I

    invoke-static {v10, v11}, LX/hcW;->A02(J)I

    move-result v8

    invoke-static {v10, v11}, LX/hcW;->A01(J)I

    move-result v7

    invoke-virtual {v3, v8, v7}, LX/iA3;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v5, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    iget v5, v5, LX/2MW;->element:I

    if-eq v5, v9, :cond_6

    iget v1, v4, LX/2MW;->element:I

    if-eq v1, v9, :cond_6

    invoke-static {v10, v11}, LX/fap;->A07(J)I

    move-result v4

    add-int v3, v4, v5

    add-int/2addr v4, v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v8

    sub-int/2addr v7, v1

    sub-int/2addr v0, v7

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [LX/ihA;

    new-instance v1, LX/hqc;

    invoke-direct {v1, v3, v4}, LX/hqc;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const/4 v7, 0x1

    :goto_7
    new-instance v0, LX/hqZ;

    invoke-direct {v0, v5, v7}, LX/hqZ;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v12, 0x2

    :cond_e
    return v12
.end method

.method public final A0J(Landroid/view/inputmethod/HandwritingGesture;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ioZ;Lkotlin/jvm/functions/Function0;)I
    .locals 19

    move-object/from16 v5, p1

    instance-of v0, v5, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {v2, v3, v0, v1}, LX/hdj;->A05(LX/hRY;LX/hSG;LX/ipf;I)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v2, 0x1

    return v2

    :cond_1
    instance-of v0, v5, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v6

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {v2, v1, v0, v6}, LX/hdj;->A05(LX/hRY;LX/hSG;LX/ipf;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v6, v4, :cond_2

    invoke-virtual {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/hdj;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v0

    :cond_2
    const-string v14, ""

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v18, v4

    move-wide/from16 v16, v0

    :goto_3
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V

    goto :goto_1

    :cond_3
    instance-of v0, v5, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {v2, v4, v3, v0, v1}, LX/hdj;->A04(LX/hRY;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    instance-of v0, v5, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v6

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {v2, v3, v1, v0, v6}, LX/hdj;->A04(LX/hRY;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    instance-of v0, v5, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v7, p4

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/inputmethod/JoinOrSplitGesture;

    invoke-static {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    iget-object v4, v2, LX/hRY;->A03:LX/hnr;

    invoke-virtual {v4}, LX/hnr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hSJ;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/hSJ;->A03:LX/hc3;

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v2

    invoke-static {v2, v7, v3, v0, v1}, LX/hdj;->A00(LX/iq0;LX/ioZ;LX/hc3;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, LX/hnr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSJ;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/hdj;->A0H(LX/hSJ;I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_6
    iget-object v4, v13, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v3, v13, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/i9s;->A02(LX/hbq;)V

    iget-object v1, v4, LX/hbq;->A00:LX/i9s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/i9s;->A03:LX/0Cn;

    invoke-static {v1, v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/i9s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    invoke-virtual {v5}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v13, v0, v2, v1, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    const/4 v0, 0x5

    return v0

    :cond_7
    instance-of v0, v5, Landroid/view/inputmethod/InsertGesture;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/inputmethod/InsertGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {v2}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/hSJ;->A03:LX/hc3;

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v2

    invoke-static {v2, v7, v3, v0, v1}, LX/hdj;->A00(LX/iq0;LX/ioZ;LX/hc3;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v16

    :goto_4
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_8
    instance-of v0, v5, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-static {v2}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v9

    invoke-virtual {v5}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v11

    invoke-static {v2}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v6

    invoke-static/range {v6 .. v12}, LX/hdj;->A06(LX/iq0;LX/ioZ;LX/hSJ;JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, -0x1

    iput v9, v3, LX/2MW;->element:I

    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/2MW;->element:I

    invoke-virtual {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    invoke-static {v10, v11}, LX/hcW;->A02(J)I

    move-result v7

    invoke-static {v10, v11}, LX/hcW;->A01(J)I

    move-result v6

    invoke-virtual {v0, v7, v6}, LX/iA4;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v8, v3, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    iget v3, v3, LX/2MW;->element:I

    if-eq v3, v9, :cond_6

    iget v2, v8, LX/2MW;->element:I

    if-eq v2, v9, :cond_6

    invoke-static {v10, v11}, LX/fap;->A07(J)I

    move-result v1

    add-int v0, v1, v3

    add-int/2addr v1, v2

    invoke-static {v0, v1}, LX/hXt;->A00(II)J

    move-result-wide v16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v7

    sub-int/2addr v6, v2

    sub-int/2addr v0, v6

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    invoke-static {v0, v1}, LX/hdj;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, " "

    :goto_5
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V

    return v2

    :cond_a
    const-string v14, ""

    goto :goto_5

    :cond_b
    const/4 v2, 0x3

    return v2

    :cond_c
    const/4 v2, 0x2

    return v2
.end method

.method public final A0K(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/hPQ;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Z
    .locals 6

    iget-object v1, p3, LX/hPQ;->A0K:LX/iA3;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {p3}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v2, v0, v1}, LX/hdj;->A03(LX/hPQ;LX/hSG;LX/ipf;I)J

    move-result-wide v2

    :goto_1
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/MutableState;->A04(Landroidx/compose/runtime/MutableState;J)V

    :cond_0
    iget-object v5, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v5, :cond_1

    sget-wide v0, LX/hcW;->A01:J

    iget-object v5, v5, LX/hPQ;->A04:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/MutableState;->A04(Landroidx/compose/runtime/MutableState;J)V

    :cond_1
    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/gVs;->A03:LX/gVs;

    invoke-static {v0, p4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/hei;

    invoke-direct {v0, p4, v1}, LX/hei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    instance-of v0, p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_6

    check-cast p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v2, v0, v1}, LX/hdj;->A03(LX/hPQ;LX/hSG;LX/ipf;I)J

    move-result-wide v2

    :goto_3
    iget-object v0, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/hPQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/MutableState;->A04(Landroidx/compose/runtime/MutableState;J)V

    :cond_5
    iget-object v5, p4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v5, :cond_1

    sget-wide v0, LX/hcW;->A01:J

    iget-object v5, v5, LX/hPQ;->A0B:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_6
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_7

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v3, v2, v0, v1}, LX/hdj;->A02(LX/hPQ;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_7
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_9

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v3, v2, v0, v1}, LX/hdj;->A02(LX/hPQ;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v2

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    return v4
.end method

.method public final A0L(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z
    .locals 5

    instance-of v0, p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v2, v0, v1}, LX/hdj;->A05(LX/hRY;LX/hSG;LX/ipf;I)J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p4, v0, v1, v2}, LX/hdj;->A0C(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    :goto_1
    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/hei;

    invoke-direct {v0, p4, v1}, LX/hei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v2, v0, v1}, LX/hdj;->A05(LX/hRY;LX/hSG;LX/ipf;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p4, v4, v0, v1}, LX/hdj;->A0C(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/hdj;->A0E(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v3, v2, v0, v1}, LX/hdj;->A04(LX/hRY;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/hSY;->A02(Landroid/graphics/RectF;)LX/hSG;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/far;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/hLh;->A01:LX/ipf;

    invoke-static {p3, v3, v2, v0, v1}, LX/hdj;->A04(LX/hRY;LX/hSG;LX/hSG;LX/ipf;I)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
