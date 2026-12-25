.class public final LX/eXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMx;


# instance fields
.field public final synthetic A00:LX/eQF;


# direct methods
.method public constructor <init>(LX/eQF;)V
    .locals 0

    iput-object p1, p0, LX/eXM;->A00:LX/eQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4p()V
    .locals 3

    iget-object v2, p0, LX/eXM;->A00:LX/eQF;

    iget-object v0, v2, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cxE;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    iget-object v0, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-static {v2, v0}, LX/eQF;->A0A(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_0
    return-void
.end method

.method public FHT(Z)V
    .locals 3

    iget-object v0, p0, LX/eXM;->A00:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dtG;->A01:LX/e9n;

    if-eqz p1, :cond_1

    sget-object v0, LX/dDc;->A02:LX/dDc;

    :goto_0
    invoke-static {v2, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A02:LX/dDc;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    goto :goto_0
.end method
