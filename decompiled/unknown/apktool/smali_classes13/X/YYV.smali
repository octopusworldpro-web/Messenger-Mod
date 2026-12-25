.class public final LX/YYV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 1

    iput-object p1, p0, LX/YYV;->this$0:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/Nz3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYV;->this$0:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0l:LX/XWE;

    invoke-static {p1}, LX/O9B;->A00(LX/Nz3;)LX/O1R;

    move-result-object v5

    const/4 v10, 0x0

    iget-boolean v0, v6, LX/XWE;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/XWE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, v6, LX/XWE;->A0B:Z

    if-eqz v0, :cond_0

    iget-wide v2, v6, LX/XWE;->A02:J

    iget-wide v0, v6, LX/XWE;->A00:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_2

    :cond_0
    iget-object v2, v6, LX/XWE;->A06:Ljava/util/HashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, LX/XWE;->A00(Landroid/view/View;Ljava/util/Map;)V

    iget-boolean v0, v6, LX/XWE;->A0B:Z

    if-eqz v0, :cond_f

    iget-wide v0, v6, LX/XWE;->A00:J

    :goto_1
    iput-wide v0, v6, LX/XWE;->A02:J

    :cond_2
    iget-object v0, v6, LX/XWE;->A06:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v6, LX/XWE;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, v8

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_6

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_8

    goto :goto_3

    :cond_8
    if-ne v1, v4, :cond_a

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_b

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    if-nez v1, :cond_9

    instance-of v0, v2, LX/Tin;

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_b
    move-object v2, v1

    if-nez v1, :cond_e

    :cond_c
    :goto_6
    iget-wide v3, v6, LX/XWE;->A00:J

    iget-object v2, v6, LX/XWE;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-wide v0, v6, LX/XWE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_f
    const-wide/16 v0, -0x1

    goto/16 :goto_1
.end method
