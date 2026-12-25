.class public final LX/Rp9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/6Ir;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rp9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Rp9;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/6Ir;

    invoke-direct {v0, p1}, LX/6Ir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Rp9;->A02:LX/6Ir;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rp9;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/Rp9;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/RP6;LX/Rp9;LX/RKs;LX/RTm;Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p3, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, LX/RTY;

    invoke-direct {v2, v1, p4, v0}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    iget-object v0, p1, LX/Rp9;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVZ;

    invoke-interface {v0, v2, p1, p0, p2}, LX/SVZ;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rp9;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0F:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rp9;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 6

    move-object v5, p2

    check-cast v5, LX/RKs;

    iget-object v0, p0, LX/Rp9;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/RKs;->A03:LX/Qls;

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Rp9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v2, LX/RvC;

    invoke-direct/range {v2 .. v7}, LX/RvC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ew;

    const/16 v0, 0xa

    invoke-virtual {v1, v2, v0}, LX/2ew;->A0A(Lcom/facebook/msys/mca/MailboxCallback;I)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :cond_0
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MarketplaceNullStateDataSource"

    return-object v0
.end method
