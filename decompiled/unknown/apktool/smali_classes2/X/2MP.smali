.class public final LX/2MP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4Bq;LX/4J0;)V
    .locals 2

    iget-object v0, p0, LX/2MP;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2MP;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, LX/4J0;->DbA()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, LX/4J0;->Ake(LX/4Bq;)LX/1XH;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2MP;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2MP;->A00:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A01(LX/1XH;)V
    .locals 2

    iget-object v1, p0, LX/2MP;->A02:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/2MP;->A02:Ljava/util/List;

    :cond_0
    instance-of v0, p1, LX/3GI;

    if-eqz v0, :cond_1

    check-cast p1, LX/3GI;

    invoke-virtual {p1}, LX/3GI;->A00()V

    iget-object v0, p1, LX/3GI;->A06:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/2MP;)V
    .locals 3

    iget-object v2, p1, LX/2MP;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/2MP;->A02:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/2MP;->A02:Ljava/util/List;

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, p1, LX/2MP;->A01:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/2MP;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/2MP;->A01:Ljava/util/List;

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p1, LX/2MP;->A00:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/2MP;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2MP;->A00:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method
