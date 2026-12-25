.class public final LX/dzS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQF;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/eQF;)V
    .locals 0

    iput-object p1, p0, LX/dzS;->A00:LX/eQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/dzS;->A00:LX/eQF;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eQF;->A0z:Z

    iget-object v0, v2, LX/eQF;->A0a:LX/e2P;

    iget-object v1, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/eQF;->A0B(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
