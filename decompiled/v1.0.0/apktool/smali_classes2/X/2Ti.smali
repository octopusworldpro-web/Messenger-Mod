.class public final LX/2Ti;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2TR;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/PlV;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/msys/mca/MailboxCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ti;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/2Ti;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2Ti;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x80db

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Ti;->A02:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Ti;->A03:LX/13Y;

    new-instance v0, LX/2Tn;

    invoke-direct {v0, p0}, LX/2Tn;-><init>(LX/2Ti;)V

    iput-object v0, p0, LX/2Ti;->A04:LX/PlV;

    const/16 v1, 0xa

    new-instance v0, LX/3Bn;

    invoke-direct {v0, p0, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2Ti;->A07:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method

.method public static final A00(LX/2Ti;)V
    .locals 7

    iget-object v1, p0, LX/2Ti;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2Ti;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, p0, LX/2Ti;->A07:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/3IX;

    invoke-direct {v0, v1, v2, v5, v6}, LX/3IX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/2TR;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/2Ti;->A00:LX/2TR;

    :cond_0
    iget-object v0, p0, LX/2Ti;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Ti;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/2Ti;->A00(LX/2Ti;)V

    :cond_1
    iget-object v0, p0, LX/2Ti;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/2Ti;->A04:LX/PlV;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    return-void
.end method
