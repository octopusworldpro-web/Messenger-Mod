.class public final LX/dpG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/fZj;

.field public final synthetic A01:LX/e2L;


# direct methods
.method public constructor <init>(LX/fZj;LX/e2L;)V
    .locals 0

    iput-object p1, p0, LX/dpG;->A00:LX/fZj;

    iput-object p2, p0, LX/dpG;->A01:LX/e2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/dpG;->A01:LX/e2L;

    iget-object v0, v0, LX/e2L;->A07:LX/ddA;

    const/4 v3, 0x0

    iget-object v2, v0, LX/ddA;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/eQG;->A1l:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewq;

    invoke-direct {v0, v2, v3}, LX/ewq;-><init>(LX/eQG;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
