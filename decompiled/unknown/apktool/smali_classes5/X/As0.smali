.class public abstract LX/As0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/As0;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/95C;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/95C;

    check-cast p1, LX/95D;

    invoke-virtual {v0, p1}, LX/95C;->A02(LX/95D;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/B1H;

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/B1H;->A00:Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method

.method public A01(Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/95C;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/95C;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/95C;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    move-object v4, p0

    check-cast v4, LX/B1H;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/B1H;->A00:Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_3
    return-void
.end method
