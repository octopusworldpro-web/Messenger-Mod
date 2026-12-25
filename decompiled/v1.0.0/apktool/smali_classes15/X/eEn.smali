.class public final LX/eEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eEn;->$t:I

    iput-object p1, p0, LX/eEn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget v0, p0, LX/eEn;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/eEn;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQA;

    sget-object v0, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/eQA;->A0A:LX/dh3;

    if-eqz v0, :cond_7

    iget-object v5, v2, LX/eQA;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/eQA;->A00(LX/eQA;)LX/dlw;

    move-result-object v4

    iget-object v3, v0, LX/dh3;->A01:LX/ccV;

    iget-object v0, v3, LX/ccV;->A03:LX/dsu;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/dsu;->A0D:Z

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/ccV;->A02:LX/dcb;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    iget-object v2, v0, LX/dcb;->A00:LX/8WF;

    iget-object v1, v2, LX/8WF;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v2, LX/8WF;->A0A:LX/fQc;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v5}, LX/fQc;->Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_1
    return v7

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/BCS;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v6, LX/BCS;

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    iget-object v3, v6, LX/BCS;->A00:LX/XOp;

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/eEn;->A00:Ljava/lang/Object;

    check-cast v2, LX/8WH;

    iget-object v0, v2, LX/8WH;->A08:Landroid/view/View;

    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v2}, LX/8WH;->A01(Landroid/view/ViewGroup;LX/8WH;)V

    if-eqz v1, :cond_3

    iput-object v3, v2, LX/8WH;->A0B:LX/XOp;

    iput-object p1, v2, LX/8WH;->A07:Landroid/view/View;

    invoke-static {p1, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, v6, LX/BCS;->A02:LX/j4H;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v1, :cond_1

    iget-object v0, v2, LX/8WH;->A0I:LX/j4H;

    if-eqz v0, :cond_1

    invoke-static {v3, v0, v4}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return v7

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v7, 0x0

    return v7
.end method
