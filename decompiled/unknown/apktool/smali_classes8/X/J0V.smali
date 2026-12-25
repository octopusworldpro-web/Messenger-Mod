.class public final LX/J0V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/KD7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/J0V;->A01:Landroid/content/Context;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, LX/J0V;->A02:LX/KD7;

    const v0, 0x101da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J0V;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BVW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p4}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v4, LX/fdq;

    invoke-direct {v4, v0}, LX/fdq;-><init>(LX/4I3;)V

    invoke-static {}, LX/IrT;->A00()LX/JJk;

    move-result-object v3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/JJk;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "id"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/J0V;->A01:Landroid/content/Context;

    invoke-static {v0, p2}, LX/BEO;->A00(Landroid/content/Context;LX/BVW;)LX/1Jn;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/JJk;->AXg()LX/4Kl;

    move-result-object v2

    instance-of v0, v2, LX/3Fu;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/3Fu;

    iget-object v0, p0, LX/J0V;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/1KO;->A02:LX/1KO;

    iput-object v0, v1, LX/3Fu;->A07:LX/1KO;

    :cond_0
    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {p1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/H14;

    invoke-direct {v1, p0, v4, v3}, LX/H14;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/J0V;->A02:LX/KD7;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
