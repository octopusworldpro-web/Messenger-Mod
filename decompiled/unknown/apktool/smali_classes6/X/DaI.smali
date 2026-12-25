.class public final LX/DaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/DO5;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DO5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/DaI;->A02:LX/DO5;

    iput-object p1, p0, LX/DaI;->A00:Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    iput-object p2, p0, LX/DaI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/DaI;->A03:Z

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/DaI;->A02:LX/DO5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public CmK()Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    iget-object v0, p0, LX/DaI;->A02:LX/DO5;

    iget-object v1, v0, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8E3;

    invoke-interface {v0}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method

.method public DIG()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A05:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DaI;->A03:Z

    check-cast p1, LX/DaI;

    iget-boolean v0, p1, LX/DaI;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A05:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/DaI;->A02:LX/DO5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1}, LX/Ds6;->CGl()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/DaI;

    iget-object v2, p0, LX/DaI;->A02:LX/DO5;

    iget-object v1, p1, LX/DaI;->A02:LX/DO5;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/DaI;->A02:LX/DO5;

    iget-boolean v0, p0, LX/DaI;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
