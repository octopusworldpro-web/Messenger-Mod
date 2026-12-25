.class public final LX/boT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/2MW;

.field public final synthetic A05:LX/2yF;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Lkotlin/jvm/functions/Function0;LX/20w;LX/2MW;LX/2yF;JZ)V
    .locals 0

    iput-object p5, p0, LX/boT;->A05:LX/2yF;

    iput-wide p6, p0, LX/boT;->A00:J

    iput-object p1, p0, LX/boT;->A01:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iput-object p3, p0, LX/boT;->A03:LX/20w;

    iput-object p4, p0, LX/boT;->A04:LX/2MW;

    iput-object p2, p0, LX/boT;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/boT;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 15

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/IeN;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/boT;->A05:LX/2yF;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/boT;->A00:J

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/boT;->A01:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    const/4 v14, 0x0

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IeN;

    iget-object v4, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0I:Ljava/util/Set;

    iget-object v2, v5, LX/IeN;->A04:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/IeN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-object v0, v0, LX/aqE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IeN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/IeN;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/JTr;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/aqE;

    iget-object v0, v5, LX/aqE;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget v8, v5, LX/aqE;->A00:I

    iget-object v6, v5, LX/aqE;->A02:Ljava/lang/String;

    iget-boolean v11, v5, LX/aqE;->A04:Z

    iget-boolean v12, v5, LX/aqE;->A06:Z

    iget-wide v9, v5, LX/aqE;->A01:J

    iget-boolean v13, v5, LX/aqE;->A07:Z

    new-instance v5, LX/aqE;

    invoke-direct/range {v5 .. v14}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v2, v4, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-object v0, v0, LX/aqE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A03:I

    invoke-static {v3}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A05(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v1, p0, LX/boT;->A03:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/boT;->A04:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/2addr v0, v2

    iput v0, v1, LX/2MW;->element:I

    iget-object v0, p0, LX/boT;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-boolean v0, p0, LX/boT;->A06:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06:J

    sub-long/2addr v1, v4

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-object v0, v0, LX/aqE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A(JI)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method
