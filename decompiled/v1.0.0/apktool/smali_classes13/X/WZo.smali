.class public final LX/WZo;
.super LX/Y0W;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/XBy;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public Eqz(LX/Yhr;)Z
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/WZo;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8P1;

    const/4 v4, 0x0

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, p0, LX/WZo;->A01:I

    invoke-virtual {v1, v10, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v10}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget v0, p0, LX/WZo;->A00:I

    invoke-virtual {v1, v10, v0}, LX/XPF;->A02(LX/8P1;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/WZo;->A02:LX/XBy;

    invoke-static {v10}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    move-object v7, p1

    invoke-interface {p1, v0, v1}, LX/Yhr;->DrQ(LX/Vs0;LX/XBy;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "Received non List value to for-each on."

    invoke-static {v10, v0}, LX/XbD;->A03(LX/8P1;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_1

    const-string v0, "Received a for-each item that is not a Map."

    invoke-static {v10, v0}, LX/XbD;->A03(LX/8P1;Ljava/lang/String;)V

    return v4

    :cond_1
    check-cast v1, Ljava/util/Map;

    const-string v0, "__key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "Received a for-each item without \'__key\'."

    invoke-static {v10, v0}, LX/XbD;->A03(LX/8P1;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x26

    invoke-interface {v9, v0}, LX/Yip;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/XBy;->A00(Ljava/util/List;)LX/XBy;

    move-result-object v6

    const/16 v0, 0x24

    invoke-interface {v9, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v8

    new-instance v4, LX/Xmd;

    invoke-direct/range {v4 .. v10}, LX/Xmd;-><init>(LX/WZo;LX/XBy;LX/Yhr;LX/Yip;LX/Yip;LX/8P1;)V

    iget-object v0, p0, LX/Y0W;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfs;

    invoke-interface {v0, v4, v2}, LX/Yfs;->Equ(LX/0QM;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    return v4
.end method
