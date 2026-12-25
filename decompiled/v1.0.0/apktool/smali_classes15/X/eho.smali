.class public final LX/eho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G3;


# instance fields
.field public final synthetic A00:LX/e44;


# direct methods
.method public constructor <init>(LX/e44;)V
    .locals 0

    iput-object p1, p0, LX/eho;->A00:LX/e44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHd(Landroid/view/View;I)V
    .locals 9

    const/4 v1, 0x1

    iget-object v5, p0, LX/eho;->A00:LX/e44;

    iget-object v0, v5, LX/e44;->A0D:LX/e1o;

    if-eqz v0, :cond_0

    const v0, 0x7f0b0c41

    move-object v3, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.BaseItem"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-static {v5, v6}, LX/e44;->A00(LX/e44;Lcom/facebook/messaging/montage/model/art/BaseItem;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v4

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    instance-of v0, v6, Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v1, v5, LX/e44;->A0D:LX/e1o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v4, v0}, LX/e1o;->A01(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;)V

    iget-object v0, v5, LX/e44;->A0F:LX/doK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/doK;->A00(Lcom/facebook/messaging/montage/model/art/BaseItem;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v2, LX/SMi;

    invoke-direct/range {v2 .. v8}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
