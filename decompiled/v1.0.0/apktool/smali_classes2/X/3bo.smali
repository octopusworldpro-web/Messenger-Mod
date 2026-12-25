.class public abstract LX/3bo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public A00(I)V
    .locals 2

    const-string/jumbo v1, "span_size"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3bo;->A00:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/3bo;->A00:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A02(Z)V
    .locals 2

    const-string/jumbo v1, "is_sticky"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
