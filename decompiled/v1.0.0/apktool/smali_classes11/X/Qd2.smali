.class public final LX/Qd2;
.super LX/ArT;
.source ""


# instance fields
.field public A00:LX/ArT;

.field public A01:Ljava/util/Map;


# virtual methods
.method public A01(LX/BTe;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Qd2;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/BTe;->Cba()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Qd2;->A00:LX/ArT;

    invoke-virtual {v0, p1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
