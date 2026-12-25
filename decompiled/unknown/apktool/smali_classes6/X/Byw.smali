.class public final LX/Byw;
.super LX/DHJ;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Dsl is redundant and will be removed in Arrow 2.x.x in favor of the DSL.\nIn case you think this method should stay, please provide feedback and your use-case on https://github.com/arrow-kt/arrow/issues"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "resource { dsl() }"
        imports = {
            "arrow.fx.coroutines.resource"
        }
    .end subannotation
.end annotation


# instance fields
.field public A00:LX/j4H;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Byw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Byw;

    iget-object v1, p0, LX/Byw;->A00:LX/j4H;

    iget-object v0, p1, LX/Byw;->A00:LX/j4H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Byw;->A00:LX/j4H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Dsl(dsl="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Byw;->A00:LX/j4H;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
