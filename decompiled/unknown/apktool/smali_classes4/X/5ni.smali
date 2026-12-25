.class public final LX/5ni;
.super LX/86B;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ni;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x67

    iget-object v0, p2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p3, LX/5nh;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A05:LX/BFX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/BFX;->A01:LX/DKC;

    if-eqz v0, :cond_3

    :cond_2
    return-object p3

    :cond_3
    iget-object v1, p0, LX/5ni;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p3, LX/Plt;

    invoke-virtual {p3}, LX/Plt;->A02()LX/Pls;

    move-result-object v2

    sget-object v1, LX/6uF;->A00:LX/6uF;

    new-instance v0, LX/6uG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-virtual {v2}, LX/Pls;->A00()LX/Sa7;

    move-result-object v0

    return-object v0
.end method
