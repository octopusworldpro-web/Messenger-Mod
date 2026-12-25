.class public final LX/BFO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BFO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BFO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BFO;->A00:LX/BFO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Sa7;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/7kC;

    if-eqz v0, :cond_0

    check-cast p1, LX/7kC;

    iget-object v0, p1, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Plt;

    sget-object v0, LX/BFO;->A00:LX/BFO;

    invoke-virtual {v0, v1}, LX/BFO;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/5nh;

    const-string v3, "f"

    const-string v2, "h"

    if-eqz v0, :cond_2

    check-cast p1, LX/Plt;

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_e

    iget v1, v0, LX/6sA;->A00:I

    const/16 v0, 0xbc4

    if-ne v1, v0, :cond_e

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, p1, LX/5nc;

    const-string/jumbo v2, "s"

    const-string v4, "l"

    if-eqz v0, :cond_4

    check-cast p1, LX/5nc;

    iget-object v0, p1, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/stickers/model/Sticker;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    return-object v4

    :cond_4
    instance-of v0, p1, LX/6un;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/5nd;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/5nZ;

    if-eqz v0, :cond_5

    const-string v2, "a"

    return-object v2

    :cond_5
    instance-of v0, p1, LX/5nf;

    if-eqz v0, :cond_6

    const-string/jumbo v2, "v"

    return-object v2

    :cond_6
    instance-of v0, p1, LX/6um;

    const-string v2, "g"

    if-nez v0, :cond_e

    instance-of v0, p1, LX/5na;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/8Or;->A0c(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    return-object v2

    :cond_7
    invoke-static {p1}, LX/5na;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "i"

    return-object v2

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "h"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "l"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "s"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v2, "t"

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v4, v1

    :cond_d
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_e
    return-object v2

    :cond_f
    move-object v2, v4

    goto :goto_2

    :cond_10
    move-object v2, v4

    goto :goto_1

    :cond_11
    instance-of v0, p1, LX/6ul;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/5ng;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/APU;

    if-nez v0, :cond_1

    const-string/jumbo v2, "t"

    return-object v2
.end method
