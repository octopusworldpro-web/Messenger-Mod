.class public final LX/iLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/0cF;

.field public A02:LX/0cF;

.field public A03:LX/0cF;

.field public A04:LX/0cF;

.field public A05:LX/0cF;

.field public A06:LX/0cF;

.field public A07:LX/0cF;

.field public A08:LX/0cF;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/iLQ;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/iLQ;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/iix;

    iget-object v0, p0, LX/iLQ;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j3k;

    iget-object v0, p0, LX/iLQ;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ij0;

    iget-object v0, p0, LX/iLQ;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/iLQ;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ifi;

    iget-object v0, p0, LX/iLQ;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ij2;

    iget-object v0, p0, LX/iLQ;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ij2;

    iget-object v0, p0, LX/iLQ;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ij1;

    new-instance v1, LX/gnV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/gnV;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/gnV;->A01:LX/iix;

    iput-object v7, v1, LX/gnV;->A04:LX/j3k;

    iput-object v6, v1, LX/gnV;->A02:LX/ij0;

    iput-object v5, v1, LX/gnV;->A08:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/gnV;->A05:LX/ifi;

    iput-object v3, v1, LX/gnV;->A06:LX/ij2;

    iput-object v2, v1, LX/gnV;->A07:LX/ij2;

    iput-object v0, v1, LX/gnV;->A03:LX/ij1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
