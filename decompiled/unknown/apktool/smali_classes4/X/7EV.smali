.class public final LX/7EV;
.super Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(LX/8G7;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;-><init>(LX/8G7;)V

    const v1, 0x240b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7EV;->A00:LX/13Y;

    const v1, 0x201d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7EV;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A03()LX/Yi8;
    .locals 1

    iget-object v0, p0, LX/7EV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    return-object v0
.end method

.method public A04()Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;
    .locals 1

    new-instance v0, LX/Okn;

    invoke-direct {v0}, LX/Okn;-><init>()V

    return-object v0
.end method

.method public A06()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/7EV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
