.class public final LX/hRm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:LX/gsT;


# direct methods
.method public constructor <init>(LX/iA3;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/iA3;->A00:Ljava/lang/String;

    new-instance v1, LX/gsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gsT;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/gsT;->A01:I

    iput v0, v1, LX/gsT;->A00:I

    iput-object v1, p0, LX/hRm;->A04:LX/gsT;

    invoke-static {p2, p3}, LX/hcW;->A02(J)I

    move-result v4

    iput v4, p0, LX/hRm;->A03:I

    invoke-static {p2, p3}, LX/hcW;->A01(J)I

    move-result v3

    iput v3, p0, LX/hRm;->A02:I

    iput v0, p0, LX/hRm;->A01:I

    iput v0, p0, LX/hRm;->A00:I

    const-string v2, ") offset is outside of text region "

    if-ltz v4, :cond_2

    invoke-virtual {p1}, LX/iA3;->length()I

    move-result v1

    if-gt v4, v1, :cond_2

    if-ltz v3, :cond_1

    if-gt v3, v1, :cond_1

    if-gt v4, v3, :cond_0

    return-void

    :cond_0
    const-string v1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {v1, v0, v4, v3}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "end ("

    invoke-static {v0, v2, v3, v1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v1, "start ("

    invoke-virtual {p1}, LX/iA3;->length()I

    move-result v0

    invoke-static {v1, v2, v4, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(JJ)J
    .locals 5

    invoke-static {p0, p1}, LX/hcW;->A02(J)I

    move-result v4

    invoke-static {p0, p1}, LX/hcW;->A01(J)I

    move-result v3

    invoke-static {p2, p3}, LX/hcW;->A02(J)I

    move-result v2

    invoke-static {v2, v3}, LX/5NA;->A1S(II)Z

    move-result v0

    invoke-static {p2, p3}, LX/hcW;->A01(J)I

    move-result v1

    if-ge v4, v1, :cond_2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p2, p3, p0, p1}, LX/hcW;->A06(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v2

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    invoke-static {v4, v3}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-le v3, v2, :cond_1

    sub-int v0, v1, v2

    sub-int/2addr v4, v0

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, p2, p3}, LX/hcW;->A06(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    if-gt v2, v4, :cond_0

    move v4, v2

    :cond_4
    :goto_1
    sub-int/2addr v1, v2

    sub-int/2addr v3, v1

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)C
    .locals 7

    iget-object v6, p0, LX/hRm;->A04:LX/gsT;

    iget-object v5, v6, LX/gsT;->A02:LX/gog;

    if-eqz v5, :cond_2

    iget v4, v6, LX/gsT;->A01:I

    if-lt p1, v4, :cond_2

    iget v3, v5, LX/gog;->A00:I

    iget v2, v5, LX/gog;->A01:I

    iget v1, v5, LX/gog;->A02:I

    sub-int v0, v2, v1

    sub-int/2addr v3, v0

    add-int v0, v3, v4

    if-ge p1, v0, :cond_1

    sub-int/2addr p1, v4

    iget-object v0, v5, LX/gog;->A03:[C

    if-lt p1, v1, :cond_0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    :cond_0
    aget-char v0, v0, p1

    return v0

    :cond_1
    iget-object v1, v6, LX/gsT;->A03:Ljava/lang/String;

    iget v0, v6, LX/gsT;->A00:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v4

    sub-int/2addr p1, v3

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/gsT;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final A02(II)V
    .locals 6

    invoke-static {p1, p2}, LX/hXt;->A00(II)J

    move-result-wide v2

    iget-object v1, p0, LX/hRm;->A04:LX/gsT;

    const-string v0, ""

    invoke-virtual {v1, p1, p2, v0}, LX/gsT;->A01(IILjava/lang/String;)V

    iget v1, p0, LX/hRm;->A03:I

    iget v0, p0, LX/hRm;->A02:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hRm;->A00(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/hcW;->A02(J)I

    move-result v1

    if-ltz v1, :cond_3

    iput v1, p0, LX/hRm;->A03:I

    invoke-static {v4, v5}, LX/hcW;->A01(J)I

    move-result v1

    if-ltz v1, :cond_2

    iput v1, p0, LX/hRm;->A02:I

    iget v1, p0, LX/hRm;->A01:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    iget v0, p0, LX/hRm;->A00:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hRm;->A00(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v4, p0, LX/hRm;->A01:I

    :goto_0
    iput v0, p0, LX/hRm;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, LX/hcW;->A02(J)I

    move-result v0

    iput v0, p0, LX/hRm;->A01:I

    invoke-static {v1, v2}, LX/hcW;->A01(J)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot set selectionEnd to a negative value: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "Cannot set selectionStart to a negative value: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(II)V
    .locals 3

    const-string v2, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v1

    if-gt p1, v1, :cond_2

    if-ltz p2, :cond_1

    if-gt p2, v1, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, LX/hRm;->A01:I

    iput p2, p0, LX/hRm;->A00:I

    return-void

    :cond_0
    const-string v1, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {v1, v0, p1, p2}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "end ("

    invoke-static {v0, v2, p2, v1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v1, "start ("

    iget-object v0, p0, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final A04(II)V
    .locals 3

    const-string v2, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v1

    if-gt p1, v1, :cond_2

    if-ltz p2, :cond_1

    if-gt p2, v1, :cond_1

    if-gt p1, p2, :cond_0

    iput p1, p0, LX/hRm;->A03:I

    iput p2, p0, LX/hRm;->A02:I

    return-void

    :cond_0
    const-string v1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {v1, v0, p1, p2}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "end ("

    invoke-static {v0, v2, p2, v1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v1, "start ("

    iget-object v0, p0, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final A05(IILjava/lang/String;)V
    .locals 3

    const-string v2, ") offset is outside of text region "

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v1

    if-gt p1, v1, :cond_3

    if-ltz p2, :cond_2

    if-gt p2, v1, :cond_2

    if-gt p1, p2, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/gsT;->A01(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    if-ltz v1, :cond_0

    iput v1, p0, LX/hRm;->A03:I

    iput v1, p0, LX/hRm;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/hRm;->A01:I

    iput v0, p0, LX/hRm;->A00:I

    return-void

    :cond_0
    const-string v0, "Cannot set selectionStart to a negative value: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {v1, v0, p1, p2}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "end ("

    invoke-static {v0, v2, p2, v1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v1, "start ("

    iget-object v0, p0, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
