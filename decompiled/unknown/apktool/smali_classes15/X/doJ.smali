.class public final LX/doJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/doJ;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 3

    iget-object v1, p0, LX/doJ;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/eQG;->A1I:LX/e7g;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e7g;->A04()LX/fPd;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPd;->Evl()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, v1, LX/e7g;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0}, LX/e6s;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method
