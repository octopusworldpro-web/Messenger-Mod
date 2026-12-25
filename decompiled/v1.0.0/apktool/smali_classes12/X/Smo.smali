.class public final LX/Smo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedList;

.field public final A01:LX/Smn;


# direct methods
.method public constructor <init>(LX/Smn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Smo;->A00:Ljava/util/LinkedList;

    iput-object p1, p0, LX/Smo;->A01:LX/Smn;

    return-void
.end method


# virtual methods
.method public final A00(JJ)V
    .locals 13

    long-to-float v2, p1

    const/high16 v1, 0x3f800000    # 1.0f

    move-wide/from16 v3, p3

    long-to-float v0, v3

    mul-float/2addr v0, v1

    div-float/2addr v2, v0

    iget-object v0, p0, LX/Smo;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SqK;

    iget v0, v1, LX/SqK;->A00:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/Smo;->A01:LX/Smn;

    iget-object v9, v1, LX/SqK;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v5, v1, LX/SqK;->A01:Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    const/4 v12, 0x0

    iget-object v4, v0, LX/Smn;->A00:LX/SmR;

    iget-object v0, v4, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/SmR;->A23()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/SmR;->A0o:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "pendingMontageReactionsCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SoL;

    iget-object v0, v4, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v1, v0}, LX/SoL;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableMultimap;->A0G(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/SmR;->A0w:LX/2DS;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "story_super_like"

    :goto_1
    iget-object v0, v4, LX/SmR;->A2J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sos;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Sos;->A00(Ljava/lang/String;)I

    move-result v11

    const/4 v8, 0x0

    new-instance v7, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;-><init>(Landroid/graphics/Rect;Lcom/facebook/user/model/UserKey;Ljava/lang/String;II)V

    iget-object v0, v4, LX/SmR;->A0w:LX/2DS;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-virtual {v0, v7, v12}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0b(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Z)V

    goto/16 :goto_0

    :cond_2
    iget-object v10, v5, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
