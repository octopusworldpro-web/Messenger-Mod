.class public final LX/7d0;
.super LX/J2J;
.source ""


# instance fields
.field public A00:LX/J2J;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A01()Ljava/lang/Iterable;
    .locals 2

    iget-object v0, p0, LX/7d0;->A00:LX/J2J;

    invoke-virtual {v0}, LX/J2J;->A01()Ljava/lang/Iterable;

    move-result-object v1

    iget-object v0, p0, LX/7d0;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2NU;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)LX/Ih9;

    move-result-object v0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/7d0;->A00:LX/J2J;

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WHEN %1$s THEN ?"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A03()[Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
