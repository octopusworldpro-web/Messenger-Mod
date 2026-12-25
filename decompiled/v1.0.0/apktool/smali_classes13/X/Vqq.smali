.class public final LX/Vqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhk;


# instance fields
.field public final A00:LX/Vql;

.field public final A01:LX/Yhk;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/Vql;LX/Yhk;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vqq;->A01:LX/Yhk;

    iput-object p1, p0, LX/Vqq;->A00:LX/Vql;

    const/16 v0, 0xd

    new-instance v2, LX/Vnb;

    invoke-direct {v2, p0, v0}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Vqq;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public BIp()LX/X0r;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/Vqq;->A01:LX/Yhk;

    invoke-interface {v4}, LX/Yhk;->Dld()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/Vqq;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W4G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W4G;->A02:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v3, v5}, LX/Vlo;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W4G;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/W4G;->A01:Ljava/lang/String;

    :cond_1
    const-string v0, ":"

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/Yhk;->CsN()LX/Yhk;

    move-result-object v0

    new-instance v1, LX/X0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/X0r;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/X0r;->A00:LX/Yhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic BIq()Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhk;->BIp()LX/X0r;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/X0r;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/X0r;->A00:LX/Yhk;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public CsN()LX/Yhk;
    .locals 1

    iget-object v0, p0, LX/Vqq;->A01:LX/Yhk;

    invoke-interface {v0}, LX/Yhk;->CsN()LX/Yhk;

    move-result-object v0

    return-object v0
.end method

.method public Dld()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vqq;->A01:LX/Yhk;

    invoke-interface {v0}, LX/Yhk;->Dld()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public El7(LX/Yhk;)LX/Yhk;
    .locals 3

    iget-object v0, p0, LX/Vqq;->A01:LX/Yhk;

    invoke-interface {v0, p1}, LX/Yhk;->El7(LX/Yhk;)LX/Yhk;

    move-result-object v2

    iget-object v1, p0, LX/Vqq;->A00:LX/Vql;

    new-instance v0, LX/Vqq;

    invoke-direct {v0, v1, v2}, LX/Vqq;-><init>(LX/Vql;LX/Yhk;)V

    return-object v0
.end method

.method public getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vqq;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W4G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W4G;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Vqq;->A01:LX/Yhk;

    invoke-interface {v0}, LX/Yhk;->CsN()LX/Yhk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Yhk;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
