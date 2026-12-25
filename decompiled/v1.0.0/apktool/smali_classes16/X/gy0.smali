.class public abstract LX/gy0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;Ljava/lang/String;)LX/1dg;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A02(Ljava/lang/String;)LX/1dg;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, LX/1dg;

    invoke-direct {p1}, LX/1dg;-><init>()V

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/go5;

    iget-object v1, v0, LX/go5;->A00:LX/29j;

    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Object is not of type String"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p1

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
