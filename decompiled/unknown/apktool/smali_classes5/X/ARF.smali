.class public final LX/ARF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ARF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ARF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ARF;->A00:LX/ARF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/ARE;LX/BUQ;)LX/ARP;
    .locals 4

    invoke-interface {p2}, LX/BUQ;->CtY()LX/BQN;

    move-result-object v1

    invoke-interface {p2}, LX/BUQ;->Ctc()LX/BQN;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/BQN;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQN;

    invoke-interface {v0}, LX/BQN;->BwP()LX/BQO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQO;

    invoke-interface {v0}, LX/BQO;->BiM()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/iZp;

    invoke-direct {v0, p1, v1}, LX/iZp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/iZp;

    invoke-direct {v0, p1, v1}, LX/iZp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    new-instance v2, LX/1qw;

    invoke-direct {v2, v0}, LX/1qw;-><init>(LX/1qt;)V

    :cond_3
    invoke-virtual {v2}, LX/1qw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/1qw;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ARP;

    iget-boolean v0, v0, LX/ARP;->A02:Z

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/ARP;

    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method
