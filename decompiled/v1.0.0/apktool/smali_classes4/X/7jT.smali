.class public final LX/7jT;
.super LX/Ypa;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7jT;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7jT;->A00:Ljava/util/Map;

    return-void
.end method

.method public A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/7jT;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
