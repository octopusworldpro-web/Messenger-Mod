.class public final LX/AbK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/util/concurrent/Future;

.field public final A04:LX/050;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/SWs;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/4HU;

.field public final A0H:LX/Pmm;

.field public final A0I:LX/SYW;

.field public final A0J:Lcom/google/common/base/Optional;

.field public final A0K:Ljava/util/Set;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AbK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x281cb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbK;->A0M:LX/13Y;

    const v1, 0x2000d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbK;->A09:LX/13Y;

    const v0, 0x101b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A0A:LX/13Y;

    const/16 v0, 0x82

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A0J:Lcom/google/common/base/Optional;

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A0L:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A0D:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A07:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbK;->A08:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbK;->A0E:LX/13Y;

    const v0, 0x101b8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A0F:LX/13Y;

    const v1, 0x281c7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbK;->A0B:LX/13Y;

    const v1, 0x10162

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbK;->A0C:LX/13Y;

    new-instance v0, LX/Pn8;

    invoke-direct {v0, p0, v2}, LX/Pn8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbK;->A0I:LX/SYW;

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v2}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbK;->A0G:LX/4HU;

    new-instance v0, LX/Asa;

    invoke-direct {v0, p0, v2}, LX/Asa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbK;->A0H:LX/Pmm;

    new-instance v0, LX/Pn9;

    invoke-direct {v0, p0, v2}, LX/Pn9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbK;->A06:LX/SWs;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AbK;->A0K:Ljava/util/Set;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/AbK;->A04:LX/050;

    return-void
.end method

.method public static final A00(LX/AbK;)LX/RHc;
    .locals 0

    iget-object p0, p0, LX/AbK;->A0M:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RHc;

    return-object p0
.end method

.method public static final A01(LX/AbK;)LX/Sfh;
    .locals 0

    iget-object p0, p0, LX/AbK;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Sfh;

    return-object p0
.end method

.method public static final A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iget-object v0, p0, LX/AbK;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9tn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9tn;->A01(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/AbK;->A03:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/AbK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/AbN;

    invoke-direct {v0, p0, p1}, LX/AbN;-><init>(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A03:Ljava/util/concurrent/Future;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AbK;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/AbK;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/AbV;

    invoke-direct {v0, p0}, LX/AbV;-><init>(LX/AbK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
