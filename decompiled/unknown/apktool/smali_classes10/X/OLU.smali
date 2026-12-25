.class public final LX/OLU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "CODE"

    return-object p0

    :pswitch_0
    const-string p0, "OPERATOR"

    return-object p0

    :pswitch_1
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_2
    const-string p0, "FUNCTION"

    return-object p0

    :pswitch_3
    const-string p0, "COMMENT"

    return-object p0

    :pswitch_4
    const-string p0, "STRING"

    return-object p0

    :pswitch_5
    const-string p0, "KEYWORD"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLU;

    iget-object v1, p0, LX/OLU;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OLU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLU;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/OLU;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OLU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/OLU;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/OLU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/OLU;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/OLU;->A00:Ljava/lang/Integer;

    const-string v2, "SyntaxHighlightedCodeSnippet(snippetText="

    const-string v1, ", syntaxType="

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OLU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
