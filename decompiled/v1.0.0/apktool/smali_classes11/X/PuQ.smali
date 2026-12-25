.class public final LX/PuQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0Am;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/SYW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PuQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PuQ;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PuQ;->A03:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PuQ;->A05:LX/SYW;

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, p0, LX/PuQ;->A01:LX/0Am;

    return-void
.end method

.method public static final A00(LX/PuQ;IZ)V
    .locals 4

    iget-object v3, p0, LX/PuQ;->A01:LX/0Am;

    invoke-static {v3, p1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qs6;

    if-eqz v2, :cond_1

    invoke-virtual {v3, p1}, LX/0Am;->A07(I)V

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/Qs6;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v2, LX/Qs6;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v3}, LX/0Am;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PuQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/PuQ;->A05:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    :cond_1
    return-void
.end method

.method public static final A01(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    invoke-static {v0}, LX/Afk;->A00(LX/Afh;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/PuQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "This operation must be run on UI thread."

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/PuQ;->A01:LX/0Am;

    iget-boolean v0, v5, LX/0Am;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0BU;->A01(LX/0Am;)V

    :cond_0
    iget v3, v5, LX/0Am;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qs6;

    iget-object v1, v0, LX/Qs6;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v4, v5, LX/0Am;->A00:I

    iget-object v3, v5, LX/0Am;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput v2, v5, LX/0Am;->A00:I

    iput-boolean v2, v5, LX/0Am;->A01:Z

    const v1, 0x2800a

    iget-object v0, p0, LX/PuQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/PuQ;->A05:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    return-void

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 6

    const-wide/16 v1, 0x7d0

    iget-object v0, p0, LX/PuQ;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {p2}, LX/PuQ;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget v4, p0, LX/PuQ;->A00:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/PuQ;->A00:I

    iget-object v0, p0, LX/PuQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SDK;

    invoke-direct {v3, p0, v4}, LX/SDK;-><init>(LX/PuQ;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    iget-object v3, p0, LX/PuQ;->A01:LX/0Am;

    invoke-virtual {v3}, LX/0Am;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PuQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/PuQ;->A05:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    :cond_1
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qs6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qs6;->A01:Ljava/util/Set;

    iput-object p1, v1, LX/Qs6;->A00:Ljava/lang/Runnable;

    iput-object v5, v1, LX/Qs6;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, LX/0Am;->A08(ILjava/lang/Object;)V

    return-void
.end method
