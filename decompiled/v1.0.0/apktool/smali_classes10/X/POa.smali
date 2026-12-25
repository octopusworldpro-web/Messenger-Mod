.class public final LX/POa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $itemId:Ljava/lang/String;

.field public final synthetic $key:LX/0Cn;

.field public final synthetic $museMutationId:J

.field public final synthetic $pending:LX/Nxe;

.field public final synthetic $succeeded:LX/20w;

.field public final synthetic $wasExcluded:Z

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;


# direct methods
.method public constructor <init>(LX/Nxe;Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;LX/0Cn;LX/20w;JZ)V
    .locals 1

    iput-object p2, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iput-object p4, p0, LX/POa;->$key:LX/0Cn;

    iput-object p1, p0, LX/POa;->$pending:LX/Nxe;

    iput-object p3, p0, LX/POa;->$itemId:Ljava/lang/String;

    iput-wide p6, p0, LX/POa;->$museMutationId:J

    iput-boolean p8, p0, LX/POa;->$wasExcluded:Z

    iput-object p5, p0, LX/POa;->$succeeded:LX/20w;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    iget-object v0, p0, LX/POa;->$key:LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/POa;->$pending:LX/Nxe;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    iget-object v0, p0, LX/POa;->$key:LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v2, p0, LX/POa;->$itemId:Ljava/lang/String;

    iget-wide v3, p0, LX/POa;->$museMutationId:J

    iget-boolean v5, p0, LX/POa;->$wasExcluded:Z

    iget-object v0, p0, LX/POa;->$succeeded:LX/20w;

    iget-boolean v6, v0, LX/20w;->element:Z

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;JZZ)V

    iget-object v0, p0, LX/POa;->$succeeded:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    iget-object v2, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0T:Ljava/util/Set;

    iget-object v0, p0, LX/POa;->$itemId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    iget-object v0, p0, LX/POa;->$itemId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/POa;->$itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H:Ljava/util/List;

    iget-object v4, p0, LX/POa;->$itemId:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iput-object v3, v5, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H:Ljava/util/List;

    iget-object v5, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    iget-object v4, p0, LX/POa;->$itemId:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/POa;->$pending:LX/Nxe;

    iget-object v5, p0, LX/POa;->$itemId:Ljava/lang/String;

    iget-object v0, v7, LX/Nxe;->A01:LX/OXy;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, LX/OXy;

    if-nez v4, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v1

    :cond_5
    move-object v4, v6

    check-cast v4, LX/OXy;

    if-nez v4, :cond_7

    iget-object v4, v7, LX/Nxe;->A02:LX/OXy;

    if-nez v4, :cond_7

    goto :goto_4

    :cond_6
    move-object v4, v6

    goto :goto_2

    :cond_7
    iget-object v6, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-object v1, v0, LX/OZo;->A00:LX/PQz;

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/OXy;->A09:Z

    if-eqz v1, :cond_d

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/OZo;

    iget-object v3, v2, LX/OZo;->A03:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v1, v7, LX/Nxe;->A00:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_a

    move v1, v0

    :cond_a
    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v3, v2, LX/OZo;->A00:LX/PQz;

    iget-object v1, v2, LX/OZo;->A02:Ljava/util/List;

    iget-object v0, v2, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {v3, v2, v9, v1, v0}, LX/OZo;->A00(LX/PQz;LX/OZo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OZo;

    move-result-object v2

    :goto_3
    invoke-interface {v6, v8, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    if-nez v0, :cond_f

    const/16 v1, 0x9

    new-instance v0, LX/bzk;

    invoke-direct {v0, v5, v4, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_e
    iput-object v3, v5, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    :cond_f
    :goto_4
    iget-object v0, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    iget-object v2, p0, LX/POa;->this$0:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
