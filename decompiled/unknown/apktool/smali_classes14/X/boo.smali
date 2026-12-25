.class public final LX/boo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHl;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public Az7()LX/c4c;
    .locals 1

    iget-object v0, p0, LX/boo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/bow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public Fty()LX/aam;
    .locals 8

    iget-object v3, p0, LX/boo;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_0
    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/aam;

    invoke-direct {v0, v2, v1}, LX/aam;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/aNL;->A00(C)Z

    move-result v0

    move-object v5, v3

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/aNL;->A00(C)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v0, LX/c0k;

    invoke-direct {v0, v5}, LX/c0k;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bpF;

    invoke-direct {v0, v1}, LX/bpF;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/aNL;->A00(C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/aNL;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_8

    move v2, v3

    :goto_4
    const/4 v1, -0x1

    if-ge v1, v2, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/aNL;->A00(C)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v0, LX/bpE;

    invoke-direct {v0, v6}, LX/bpE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    if-ge v1, v3, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/aNL;->A00(C)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v5}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v0, LX/c0k;

    invoke-direct {v0, v5}, LX/c0k;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bpF;

    invoke-direct {v0, v1}, LX/bpF;-><init>(Ljava/util/List;)V

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_8
    new-instance v0, LX/bpE;

    invoke-direct {v0, v5}, LX/bpE;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    move-object v5, v6

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/boo;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/boo;->A00:Ljava/lang/String;

    check-cast p1, LX/boo;

    iget-object v0, p1, LX/boo;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/boo;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "ConstantFormatStructure("

    iget-object v1, p0, LX/boo;->A00:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
