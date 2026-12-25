.class public final LX/gsT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/gog;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00()I
    .locals 5

    iget-object v4, p0, LX/gsT;->A02:LX/gog;

    iget-object v0, p0, LX/gsT;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v4, :cond_0

    iget v1, p0, LX/gsT;->A00:I

    iget v0, p0, LX/gsT;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v2, v4, LX/gog;->A00:I

    iget v1, v4, LX/gog;->A01:I

    iget v0, v4, LX/gog;->A02:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/2addr v3, v2

    :cond_0
    return v3
.end method

.method public final A01(IILjava/lang/String;)V
    .locals 10

    if-gt p1, p2, :cond_6

    iget-object v7, p0, LX/gsT;->A02:LX/gog;

    if-nez v7, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit16 v1, v8, 0x80

    const/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v6, v7, [C

    const/16 v1, 0x40

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v9, p0, LX/gsT;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v3, p1, v5

    const/4 v1, 0x0

    const/16 v0, 0x6c0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, p1, v6, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v0, p0, LX/gsT;->A03:Ljava/lang/String;

    sub-int v1, v7, v4

    add-int/2addr v4, p2

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v4, v6, v1}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v8, v6, v5}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v5, v8

    new-instance v0, LX/gog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/gog;->A00:I

    iput-object v6, v0, LX/gog;->A03:[C

    iput v5, v0, LX/gog;->A02:I

    iput v1, v0, LX/gog;->A01:I

    iput-object v0, p0, LX/gsT;->A02:LX/gog;

    iput v3, p0, LX/gsT;->A01:I

    iput v4, p0, LX/gsT;->A00:I

    return-void

    :cond_0
    iget v0, p0, LX/gsT;->A01:I

    sub-int v5, p1, v0

    sub-int v6, p2, v0

    if-ltz v5, :cond_5

    iget v3, v7, LX/gog;->A00:I

    iget v9, v7, LX/gog;->A01:I

    iget v2, v7, LX/gog;->A02:I

    sub-int v4, v9, v2

    sub-int v0, v3, v4

    if-gt v6, v0, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    sub-int v0, v6, v5

    sub-int v1, v8, v0

    if-le v1, v4, :cond_2

    sub-int/2addr v1, v4

    move v4, v3

    :cond_1
    mul-int/lit8 v4, v4, 0x2

    sub-int v0, v4, v3

    if-lt v0, v1, :cond_1

    new-array v3, v4, [C

    iget-object v1, v7, LX/gog;->A03:[C

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v2}, LX/Vlu;->A0e([C[CIII)V

    iget v2, v7, LX/gog;->A00:I

    iget v1, v7, LX/gog;->A01:I

    sub-int/2addr v2, v1

    sub-int v9, v4, v2

    iget-object v0, v7, LX/gog;->A03:[C

    add-int/2addr v2, v1

    invoke-static {v0, v3, v9, v1, v2}, LX/Vlu;->A0e([C[CIII)V

    iput-object v3, v7, LX/gog;->A03:[C

    iput v4, v7, LX/gog;->A00:I

    iput v9, v7, LX/gog;->A01:I

    :cond_2
    iget v2, v7, LX/gog;->A02:I

    if-ge v5, v2, :cond_3

    if-gt v6, v2, :cond_3

    sub-int v1, v2, v6

    iget-object v0, v7, LX/gog;->A03:[C

    sub-int/2addr v9, v1

    invoke-static {v0, v0, v9, v6, v2}, LX/Vlu;->A0e([C[CIII)V

    iput v5, v7, LX/gog;->A02:I

    iget v6, v7, LX/gog;->A01:I

    sub-int/2addr v6, v1

    :goto_0
    iput v6, v7, LX/gog;->A01:I

    :goto_1
    iget-object v1, v7, LX/gog;->A03:[C

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v8, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, v7, LX/gog;->A02:I

    add-int/2addr v0, v8

    iput v0, v7, LX/gog;->A02:I

    return-void

    :cond_3
    if-ge v5, v2, :cond_4

    if-lt v6, v2, :cond_4

    sub-int/2addr v9, v2

    add-int/2addr v6, v9

    iput v6, v7, LX/gog;->A01:I

    iput v5, v7, LX/gog;->A02:I

    goto :goto_1

    :cond_4
    sub-int v0, v9, v2

    add-int/2addr v5, v0

    add-int/2addr v6, v0

    sub-int v1, v5, v9

    iget-object v0, v7, LX/gog;->A03:[C

    invoke-static {v0, v0, v2, v9, v5}, LX/Vlu;->A0e([C[CIII)V

    iget v5, v7, LX/gog;->A02:I

    add-int/2addr v5, v1

    iput v5, v7, LX/gog;->A02:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gsT;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/gsT;->A02:LX/gog;

    const/4 v0, -0x1

    iput v0, p0, LX/gsT;->A01:I

    iput v0, p0, LX/gsT;->A00:I

    invoke-virtual {p0, p1, p2, p3}, LX/gsT;->A01(IILjava/lang/String;)V

    return-void

    :cond_6
    const-string/jumbo v1, "start index must be less than or equal to end index: "

    const-string v0, " > "

    invoke-static {p1, p2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/gsT;->A02:LX/gog;

    iget-object v1, p0, LX/gsT;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    iget v0, p0, LX/gsT;->A01:I

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/gog;->A03:[C

    iget v0, v4, LX/gog;->A02:I

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/gog;->A03:[C

    iget v1, v4, LX/gog;->A01:I

    iget v0, v4, LX/gog;->A00:I

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/gsT;->A03:Ljava/lang/String;

    iget v1, p0, LX/gsT;->A00:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
