.class public final LX/d7x;
.super LX/e5z;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/e5z;LX/e5z;)Z
    .locals 4

    iget-object p0, p0, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget v1, v0, LX/9ud;->A0J:I

    invoke-static {v2, v3}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget v0, v0, LX/9ud;->A0J:I

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0a:Ljava/lang/String;

    invoke-static {v2, v3}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v0, v0, LX/9ud;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
