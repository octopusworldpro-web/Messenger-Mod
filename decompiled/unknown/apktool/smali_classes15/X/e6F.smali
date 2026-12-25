.class public final LX/e6F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/dFi;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/cur;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LX/cur;

    iget-object v0, p0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    :goto_0
    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nn8;

    goto :goto_0

    :cond_2
    const/16 v0, 0x526

    goto :goto_2

    :cond_3
    const/16 v0, 0x525

    :goto_2
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public static final A01(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "view_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "view_shopping_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p0, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/cur;

    iget-object p0, p0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1a3b903a

    if-eq v1, v0, :cond_4

    const v0, 0x3559fe

    if-eq v1, v0, :cond_1

    const v0, 0x36d8e4

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "undo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    const-string/jumbo v0, "redo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, LX/OXH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string/jumbo v0, "undo_all"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iget-object v1, p0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/OXH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object p0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v3

    :cond_a
    const-string/jumbo p0, "system"

    :cond_b
    return-object p0
.end method

.method public static final A02(LX/dFi;Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/cur;

    iget-object v0, p0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    sget-object v0, LX/Nn8;->A04:LX/Nn8;

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A03(LX/dFi;Lcom/facebook/messaging/homebase/data/HomebaseChange;I)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cur;

    iget-object v0, p1, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0, p3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChange;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/cur;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/cur;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/cur;->A02:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/cur;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    if-eqz v0, :cond_1

    const-string/jumbo v3, "undo"

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    if-eqz v0, :cond_0

    const-string/jumbo v3, "redo"

    return-object v3
.end method

.method public final A04(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/cur;

    iget-object v4, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v4, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1a3b903a

    if-eq v1, v0, :cond_4

    const v0, 0x3559fe

    if-eq v1, v0, :cond_1

    const v0, 0x36d8e4

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "undo"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    const-string/jumbo v0, "redo"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const-string/jumbo v0, "undo_all"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v2, v4, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iget-object v1, v4, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_a

    invoke-static {p1, v3}, LX/e6F;->A00(LX/dFi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v3

    :cond_a
    return-object v3
.end method
