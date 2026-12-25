.class public abstract LX/3Gw;
.super LX/j4h;
.source ""


# instance fields
.field public final A00:LX/j4h;


# direct methods
.method public constructor <init>(LX/j4h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gw;->A00:LX/j4h;

    return-void
.end method


# virtual methods
.method public A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Gw;->A00:LX/j4h;

    invoke-virtual {v0}, LX/j4h;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/3Gw;->A00:LX/j4h;

    invoke-interface {v0, p1, p2, p3}, LX/4KL;->Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Gw;->A00:LX/j4h;

    invoke-interface {v0}, LX/4KL;->D6o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D6p()I
    .locals 1

    iget-object v0, p0, LX/3Gw;->A00:LX/j4h;

    invoke-interface {v0}, LX/4KL;->D6p()I

    move-result v0

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/3Gw;->A00:LX/j4h;

    invoke-interface {v0}, LX/4KL;->DRT()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    iget-object v0, p0, LX/3Gw;->A00:LX/j4h;

    invoke-interface {v0, p1}, LX/4KL;->ERV(LX/1ev;)Z

    move-result v0

    return v0
.end method
