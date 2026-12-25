.class public final LX/cLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVV;


# instance fields
.field public A00:LX/ArT;

.field public A01:Z

.field public final A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:LX/cM0;

.field public final A0A:LX/B0P;

.field public final A0B:Lcom/facebook/rsys/callcontext/gen/CallContext;

.field public final A0C:LX/d0t;

.field public final A0D:LX/AnE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/cM0;LX/B0P;Lcom/facebook/rsys/callcontext/gen/CallContext;Lcom/facebook/rsys/callmanager/gen/CallApi;LX/d0t;Lcom/facebook/rsys/execution/gen/TaskExecutor;LX/AnE;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/cLk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/cLk;->A0B:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iput-object p3, p0, LX/cLk;->A0A:LX/B0P;

    iput-object p6, p0, LX/cLk;->A0C:LX/d0t;

    iput-object p2, p0, LX/cLk;->A09:LX/cM0;

    iput-object p1, p0, LX/cLk;->A08:Landroid/content/Context;

    iput-object p8, p0, LX/cLk;->A0D:LX/AnE;

    iput-object p5, p0, LX/cLk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/cLk;->A07:Z

    iput-object p9, p0, LX/cLk;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/cLk;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v4, 0x34

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p7, v4}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cLk;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/cLk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    new-instance v0, LX/d0q;

    invoke-direct {v0, p0}, LX/d0q;-><init>(LX/cLk;)V

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->setAppModelListener(Lcom/facebook/rsys/callmanager/gen/AppModelListener;)V

    :cond_1
    return-void
.end method

.method public static final A00(LX/cLk;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/cLk;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cLk;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/cLk;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNF;

    invoke-interface {v0, p0}, LX/fNF;->Exa(LX/BVV;)V

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A8Z(LX/fNF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cLk;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cLk;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v0}, LX/fNF;->FNe(LX/BVV;LX/ArT;)V

    :cond_0
    iget-boolean v0, p0, LX/cLk;->A01:Z

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/fNF;->Exa(LX/BVV;)V

    :cond_1
    return-void
.end method

.method public B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 1

    iget-object v0, p0, LX/cLk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    return-object v0
.end method

.method public B8M(LX/BTe;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LX/BTe;->Cba()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cLk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/cLk;->A0D:LX/AnE;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, p1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public B8k()LX/ArT;
    .locals 1

    iget-object v0, p0, LX/cLk;->A00:LX/ArT;

    return-object v0
.end method

.method public BCP()LX/B0P;
    .locals 1

    iget-object v0, p0, LX/cLk;->A0A:LX/B0P;

    return-object v0
.end method

.method public BME()Lcom/facebook/rsys/callcontext/gen/CallContext;
    .locals 1

    iget-object v0, p0, LX/cLk;->A0B:Lcom/facebook/rsys/callcontext/gen/CallContext;

    return-object v0
.end method

.method public BN1()LX/d0t;
    .locals 1

    iget-object v0, p0, LX/cLk;->A0C:LX/d0t;

    return-object v0
.end method

.method public CN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cLk;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public Eql()V
    .locals 2

    iget-object v1, p0, LX/cLk;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/erc;

    invoke-direct {v0, p0}, LX/erc;-><init>(LX/cLk;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G5p(LX/fNF;)V
    .locals 1

    iget-object v0, p0, LX/cLk;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public G9G(LX/BTe;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LX/cLk;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/BTe;->Cba()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "API ("

    const-string v0, ") is not available on this call"

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public isIdle()Z
    .locals 1

    iget-boolean v0, p0, LX/cLk;->A01:Z

    return v0
.end method
