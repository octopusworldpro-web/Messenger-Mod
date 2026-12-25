.class public final LX/5sQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N2;
.implements LX/4Gb;


# instance fields
.field public final A00:LX/1M9;

.field public final synthetic A01:LX/1zz;


# direct methods
.method public constructor <init>(LX/1M9;LX/1zz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/5sQ;->A01:LX/1zz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5sQ;->A00:LX/1M9;

    return-void
.end method


# virtual methods
.method public Aa5(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0, p1}, LX/1M9;->Aa5(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public Aec(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0, p1}, LX/1M9;->Aec(Ljava/lang/Object;)V

    return-void
.end method

.method public EMl(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0, p1}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EMm(LX/3FI;I)V
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0, p1, p2}, LX/1M9;->EMm(LX/3FI;I)V

    return-void
.end method

.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0}, LX/1M9;->EMz()Z

    move-result v0

    return v0
.end method

.method public EPK()Z
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0}, LX/1M9;->EPK()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    iget-object v3, p0, LX/5sQ;->A01:LX/1zz;

    sget-object v1, LX/1zz;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/5sQ;->A00:LX/1M9;

    const/4 v1, 0x4

    new-instance v0, LX/54D;

    invoke-direct {v0, p0, v3, v1}, LX/54D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/1M9;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0, p1, p2}, LX/1M9;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic GAp(Ljava/lang/Object;LX/3F1;)V
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0, p1, p2}, LX/1M9;->GAp(Ljava/lang/Object;LX/3F1;)V

    return-void
.end method

.method public bridge synthetic Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/5sQ;->A01:LX/1zz;

    iget-object v1, p0, LX/5sQ;->A00:LX/1M9;

    new-instance v0, LX/6AG;

    invoke-direct {v0, p0, v3}, LX/6AG;-><init>(LX/5sQ;LX/1zz;)V

    invoke-virtual {v1, p1, v0}, LX/1M9;->Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1zz;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public getContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    iget-object v0, v0, LX/1M9;->A01:LX/4JG;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/5sQ;->A00:LX/1M9;

    invoke-virtual {v0, p1}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
