.class public final LX/DaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public final A00:LX/DO5;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/DO5;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DaH;->A00:LX/DO5;

    iput-boolean p2, p0, LX/DaH;->A01:Z

    iput-boolean p3, p0, LX/DaH;->A02:Z

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/DaH;->A00:LX/DO5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public CmK()Lcom/facebook/messaging/model/messages/Message;
    .locals 2

    iget-object v0, p0, LX/DaH;->A00:LX/DO5;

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

    sget-object v0, LX/BiW;->A06:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A06:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/DaH;->A00:LX/DO5;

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
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/DaH;

    iget-boolean v1, p0, LX/DaH;->A01:Z

    iget-boolean v0, p1, LX/DaH;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DaH;->A00:LX/DO5;

    iget-object v3, p1, LX/DaH;->A00:LX/DO5;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v1, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvg;

    check-cast v2, LX/Bib;

    iget-object v0, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvg;

    check-cast v0, LX/Bib;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/DaH;->A00:LX/DO5;

    iget-boolean v0, p0, LX/DaH;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
