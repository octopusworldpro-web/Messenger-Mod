.class public abstract LX/USX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U6E;)LX/U1D;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/U6E;->A00:LX/gr9;

    iget-object v0, v1, LX/gr9;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/USX;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/U6E;->A01:LX/gtH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gtH;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/USX;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/gr9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/USX;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/U1D;->A00:LX/U6E;

    iput-object v3, v1, LX/U1D;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/U1D;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U1D;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
