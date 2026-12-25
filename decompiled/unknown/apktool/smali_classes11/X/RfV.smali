.class public final LX/RfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Rw;

.field public A03:LX/SYm;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/R8u;

.field public A0C:LX/J1H;

.field public A0D:LX/J1N;

.field public A0E:Ljava/lang/Object;

.field public volatile A0F:LX/RDg;

.field public volatile A0G:Lcom/google/common/collect/ImmutableList;

.field public volatile A0H:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Pup;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/Pt4;

    invoke-direct {v1, p0, v0}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, p1}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/RfV;->A02:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/RfV;->A03:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
