.class public final LX/7BZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FP;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/7BZ;->A01:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/7BZ;->A02:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/7BZ;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHx;

    iget-object v0, v1, LX/RHx;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RHx;->A01:LX/Qf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Qf0;->A0b(LX/6eS;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A01(Lcom/google/common/collect/ImmutableList;II)V
    .locals 6

    iget-object v5, p0, LX/7BZ;->A02:Ljava/util/Set;

    iget-object v4, p0, LX/7BZ;->A01:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :goto_0
    if-gt p2, p3, :cond_1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Dvh;

    instance-of v0, v3, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v3, LX/Bib;

    iget-object v2, v3, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v0}, LX/Bpl;->A01(Lcom/facebook/messaging/attachments/ImageAttachmentData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/7BZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final A02(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHx;

    iget-object v0, v1, LX/RHx;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/RHx;->A00()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public FMu(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, v1, v0}, LX/7BZ;->A01(Lcom/google/common/collect/ImmutableList;II)V

    iget-object v1, p0, LX/7BZ;->A02:Ljava/util/Set;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0, p2, v1}, LX/7BZ;->A00(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/7BZ;->A00:Ljava/util/Set;

    invoke-static {p2, v0}, LX/7BZ;->A02(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public Fbw(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;II)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, p3

    sub-int/2addr v2, p4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p3

    add-int/lit8 v1, v0, -0x1

    if-ltz v2, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2, v1}, LX/7BZ;->A01(Lcom/google/common/collect/ImmutableList;II)V

    iget-object v1, p0, LX/7BZ;->A02:Ljava/util/Set;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0, p2, v1}, LX/7BZ;->A00(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/7BZ;->A00:Ljava/util/Set;

    invoke-static {p2, v0}, LX/7BZ;->A02(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public FpT(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/7BZ;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/RHx;

    iget-object v0, v0, LX/RHx;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/RHx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/RHx;->A00()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Fu5(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/7BZ;->A00(LX/6eS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    return-void
.end method

.method public GAl(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iget-object v0, p0, LX/7BZ;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/7BZ;->A02(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    return-void
.end method
