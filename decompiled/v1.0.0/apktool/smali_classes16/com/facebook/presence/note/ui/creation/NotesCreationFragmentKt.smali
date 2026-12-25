.class public abstract Lcom/facebook/presence/note/ui/creation/NotesCreationFragmentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iez;Ljava/util/List;)LX/if7;
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p0, LX/hvp;

    if-eqz v0, :cond_0

    check-cast p0, LX/hvp;

    iget-object v0, p0, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    new-instance v2, LX/hx6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/hx6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/hx6;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/hvq;->A00:LX/hvq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/hx7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/hx7;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/hx7;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v2, LX/hx9;->A00:LX/hx9;

    return-object v2

    :cond_2
    sget-object v0, LX/hvr;->A00:LX/hvr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/hx8;->A00:LX/hx8;

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/iez;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Enum;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p1, LX/iW2;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/iW2;

    iget v0, v5, LX/iW2;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW2;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW2;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW2;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/gWR;->A04:LX/gWR;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/hvq;->A00:LX/hvq;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/gWR;->A02:LX/gWR;

    return-object v4

    :cond_2
    instance-of v0, p0, LX/hvp;

    if-eqz v0, :cond_9

    check-cast p0, LX/hvp;

    if-eqz p0, :cond_9

    iget-object v2, p0, LX/hvp;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_9

    invoke-virtual {p0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/iW2;->A04:Ljava/lang/Object;

    iput-object p4, v5, LX/iW2;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/iW2;->A06:Ljava/lang/Object;

    iput v9, v5, LX/iW2;->A00:I

    invoke-interface {p5, p0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p4, v5, LX/iW2;->A05:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v5, LX/iW2;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/gWR;->A05:LX/gWR;

    return-object v4

    :cond_6
    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v5}, LX/iW2;->A02(LX/iW2;)V

    iput-object v0, v5, LX/iW2;->A06:Ljava/lang/Object;

    iput v3, v5, LX/iW2;->A00:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/iW2;

    invoke-direct {v5, v3, p1}, LX/iW2;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, LX/gWR;->A03:LX/gWR;

    return-object v4

    :cond_a
    sget-object v4, LX/gWR;->A06:LX/gWR;

    return-object v4
.end method
