.class public final LX/eUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSR;


# instance fields
.field public final synthetic A00:LX/e44;


# direct methods
.method public constructor <init>(LX/e44;)V
    .locals 0

    iput-object p1, p0, LX/eUc;->A00:LX/e44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etd(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/eUc;->A00:LX/e44;

    iget-object v0, v0, LX/e44;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public Etg(Ljava/lang/Integer;)V
    .locals 9

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v2, :cond_0

    iget-object v5, p0, LX/eUc;->A00:LX/e44;

    iget-object v1, v5, LX/e44;->A0E:LX/cby;

    iget-object v0, v1, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/cby;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.BaseItem"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LX/e44;->A0G:Lcom/facebook/messaging/montage/model/art/BaseItem;

    iget-object v0, v5, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v4, LX/d62;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/e44;->A0G:Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/e44;->A00(LX/e44;Lcom/facebook/messaging/montage/model/art/BaseItem;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v6

    iget-object v7, v5, LX/e44;->A0G:Lcom/facebook/messaging/montage/model/art/BaseItem;

    instance-of v0, v7, Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.ArtItem"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v1, v5, LX/e44;->A0D:LX/e1o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v6, v0}, LX/e1o;->A01(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;)V

    iget-object v0, v5, LX/e44;->A0F:LX/doK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/doK;->A00(Lcom/facebook/messaging/montage/model/art/BaseItem;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.EffectItem"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v3, LX/fDX;

    invoke-direct/range {v3 .. v8}, LX/fDX;-><init>(Landroid/view/View;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
