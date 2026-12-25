.class public final LX/3oV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/3oV;->$t:I

    iput-object p4, p0, LX/3oV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/3oV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/3oV;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/3oV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/3oV;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3oV;->$t:I

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/3oV;->A04:Ljava/lang/Object;

    check-cast v2, LX/34S;

    iget-object v1, p0, LX/3oV;->A02:Ljava/lang/Object;

    check-cast v1, LX/33c;

    iget-object v8, p0, LX/3oV;->A00:Ljava/lang/Object;

    check-cast v8, LX/SYj;

    iget-object v7, p0, LX/3oV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/3oV;->A01:Ljava/lang/Object;

    check-cast v6, LX/bd8;

    sget-object v0, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    iget-object v0, v2, LX/34S;->A00:LX/4DD;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Jl;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/33c;->A0K:Ljava/lang/String;

    invoke-interface {v2}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/2gF;->A02(LX/SYj;)LX/2gR;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v3}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v0

    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2gF;

    invoke-virtual {v1, v8}, LX/2gF;->A02(LX/SYj;)LX/2gR;

    move-result-object v1

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/b32;

    invoke-direct {v3, v1, v6, v7, v4}, LX/b32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/bd8;->A00()LX/aCB;

    move-result-object v2

    sget-object v1, LX/2gR;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0, v1}, LX/2gR;->A00(LX/aCB;LX/4Cn;LX/2gR;Ljava/util/concurrent/Executor;)LX/2gR;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/2gR;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/3oV;->A04:Ljava/lang/Object;

    check-cast v4, LX/2gW;

    iget-object v3, p0, LX/3oV;->A01:Ljava/lang/Object;

    check-cast v3, LX/4Cn;

    iget-object v2, p0, LX/3oV;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/3oV;->A02:Ljava/lang/Object;

    check-cast v1, LX/aCB;

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    new-instance v0, LX/iI0;

    invoke-direct {v0, v1, v3, p1, v4}, LX/iI0;-><init>(LX/aCB;LX/4Cn;LX/2gR;LX/2gW;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/47g;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/2gW;->A01(Ljava/lang/Exception;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
