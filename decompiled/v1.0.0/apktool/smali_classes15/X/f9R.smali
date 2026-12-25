.class public final LX/f9R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:LX/8GC;


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v2, "ALL"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7fffffff

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    :goto_1
    sub-int/2addr v1, v0

    if-eqz v1, :cond_2

    return v1

    :cond_0
    iget-object v0, p0, LX/f9R;->A00:LX/8GC;

    invoke-interface {v0, p1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/f9R;->A00:LX/8GC;

    invoke-interface {v0, p2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-nez v0, :cond_6

    if-nez v1, :cond_6

    add-int/lit8 v0, v2, -0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v4, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v3, -0x1

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v3, v2, :cond_5

    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v4, v1}, LX/Vlt;->A00(II)I

    move-result v0

    return v0

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    return v0
.end method
