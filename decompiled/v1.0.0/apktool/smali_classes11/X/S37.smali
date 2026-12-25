.class public final LX/S37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/S37;->$t:I

    iput-object p1, p0, LX/S37;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/S37;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/Scv;

    invoke-interface {p1}, LX/Scv;->AQQ()LX/65u;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    iget-object v0, p0, LX/S37;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v5

    invoke-interface {p1}, LX/Scv;->AQQ()LX/65u;

    move-result-object v1

    const v0, -0x3cc89b6d

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v5

    if-ge v3, v0, :cond_1

    aget-byte v0, v5, v3

    and-int/lit16 v1, v0, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_0

    if-eq v2, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    new-instance v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v0, v6, v3}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    return-object v0

    :cond_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/S37;->A00:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v0, v0, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
