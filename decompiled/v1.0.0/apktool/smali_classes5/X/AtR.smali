.class public abstract LX/AtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FC;


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 7

    instance-of v0, p0, LX/A1x;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/A1x;

    iget-object v0, v0, LX/A1x;->A00:LX/Vqg;

    iget-object v0, v0, LX/Vqg;->A00:LX/YfN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfN;->EsH()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/A1y;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/A1y;

    iget-object v1, v0, LX/A1y;->A00:LX/W5f;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/W5f;->A0f(Z)V

    return-void

    :cond_2
    instance-of v0, p0, LX/A1z;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/A1z;

    iget-object v1, v0, LX/A1z;->A00:LX/W5f;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/A20;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/A20;

    iget-object v0, v0, LX/A20;->A00:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-static {v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0E(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/A21;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/A21;

    iget-object v0, v1, LX/A21;->A01:LX/duT;

    iget-object v2, v1, LX/A21;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/duT;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSR;

    invoke-interface {v0, v2}, LX/BSR;->Etd(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/A22;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/A22;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/A22;->A00:Lcom/facebook/messaging/extensions/ExtensionNotificationView;

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    instance-of v0, p0, LX/A23;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/A23;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/A23;->A00:LX/7y4;

    iget-object v0, v0, LX/7y4;->A00:Landroid/view/View;

    goto :goto_2
.end method

.method public FfZ(LX/6wF;)V
    .locals 6

    instance-of v0, p0, LX/A1y;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/A1y;

    iget-object v2, v0, LX/A1y;->A00:LX/W5f;

    iget-object v1, v2, LX/W5f;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/W5f;->A03(LX/W5f;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/8hg;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/8hg;

    iget-object v0, v0, LX/8hg;->A00:LX/XKx;

    iget-object v1, v0, LX/XKx;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3
    instance-of v0, p0, LX/A20;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/A20;

    iget-object v2, v0, LX/A20;->A00:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-static {v2}, LX/BbM;->A00(Landroid/view/View;)V

    invoke-static {v2}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0E(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iget-object v1, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iput-object v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_4
    iget-boolean v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0C(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/A21;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/A21;

    invoke-virtual {v1}, LX/A21;->A00()V

    iget-object v0, v1, LX/A21;->A01:LX/duT;

    iget-object v2, v1, LX/A21;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/duT;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSR;

    invoke-interface {v0, v2}, LX/BSR;->Etg(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/A1x;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/A1x;

    iget-object v0, v0, LX/A1x;->A00:LX/Vqg;

    invoke-static {v0}, LX/Vqg;->A02(LX/Vqg;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/A1z;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/A1z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/A1z;->A00:LX/W5f;

    iget-object v0, v2, LX/W5f;->A09:LX/6wF;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/W5f;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/A25;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/A25;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/A25;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/A25;->A01:LX/AtR;

    :goto_2
    invoke-virtual {v0, p1}, LX/AtR;->FfZ(LX/6wF;)V

    return-void

    :cond_9
    iget-object v0, v1, LX/A25;->A02:LX/AtR;

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/A26;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, LX/A26;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/A26;->A00:LX/d5b;

    :goto_3
    invoke-static {v0}, LX/d5b;->A00(LX/d5b;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/A27;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, LX/A27;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/A27;->A00:LX/d5b;

    goto :goto_3

    :cond_c
    instance-of v0, p0, LX/A28;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/A28;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/A28;->A00:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/A28;->A01:LX/AtR;

    goto :goto_2

    :cond_d
    iget-object v0, v1, LX/A28;->A02:LX/AtR;

    goto :goto_2

    :cond_e
    instance-of v0, p0, LX/A29;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, LX/A29;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_10

    iget-object v0, v5, LX/A29;->A00:LX/d6S;

    :goto_4
    invoke-static {v0}, LX/d6S;->A00(LX/d6S;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/A2A;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/A2A;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/A2A;->A00:LX/d6S;

    goto :goto_4

    :cond_10
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v3, v5, LX/A29;->A00:LX/d6S;

    iget-object v0, v3, LX/d6S;->A0B:LX/fOf;

    if-nez v0, :cond_14

    const-string v0, "measureStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, p0, LX/A22;

    if-eqz v0, :cond_12

    move-object v5, p0

    check-cast v5, LX/A22;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/A22;->A00:Lcom/facebook/messaging/extensions/ExtensionNotificationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_12
    instance-of v0, p0, LX/A23;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/A23;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/6wF;->A01:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v4, v2

    iget-object v0, v0, LX/A23;->A00:LX/7y4;

    iget-object v2, v0, LX/7y4;->A00:Landroid/view/View;

    if-nez v1, :cond_15

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_13
    invoke-static {v2}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    return-void

    :cond_14
    invoke-interface {v0}, LX/fOf;->DJJ()LX/cPX;

    move-result-object v2

    iget-object v1, v3, LX/d6S;->A05:Landroid/view/View;

    new-instance v0, LX/f0f;

    invoke-direct {v0, v2, v3}, LX/f0f;-><init>(LX/cPX;LX/d6S;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public Ffb(LX/6wF;)V
    .locals 6

    instance-of v0, p0, LX/8hg;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/8hg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/6wF;->A01:D

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p1, LX/6wF;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, v5, LX/8hg;->A00:LX/XKx;

    iget-object v1, v0, LX/XKx;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 13

    instance-of v0, p0, LX/A1x;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/A1x;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v1, LX/A1x;->A00:LX/Vqg;

    iget-object v7, v4, LX/Vqg;->A05:LX/6wF;

    if-ne p1, v7, :cond_1

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-object v1, v4, LX/Vqg;->A04:Landroid/view/View;

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, v4, LX/Vqg;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vrb;

    iget-object v0, v7, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-object v0, v4, LX/Vqg;->A06:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    invoke-virtual {v5, v2, v3, v0, v1}, LX/Vrb;->A00(DD)V

    goto :goto_1

    :cond_1
    iget-object v6, v4, LX/Vqg;->A06:LX/6wF;

    if-ne p1, v6, :cond_3

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-object v1, v4, LX/Vqg;->A04:Landroid/view/View;

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, LX/Vqg;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vrb;

    iget-object v0, v7, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-object v0, v6, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    invoke-virtual {v4, v2, v3, v0, v1}, LX/Vrb;->A00(DD)V

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/A1z;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/A1z;

    iget-object v4, v0, LX/A1z;->A00:LX/W5f;

    iget-object v0, v4, LX/W5f;->A09:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-object v0, v4, LX/W5f;->A0A:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/A20;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/A20;

    iget-object v0, v0, LX/A20;->A00:Lcom/facebook/chatheads/view/bubble/BubbleView;

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    invoke-static {v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0D(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/A1y;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/A1y;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/A1y;->A00:LX/W5f;

    :goto_3
    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_6
    instance-of v0, p0, LX/8hg;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/8hg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8hg;->A00:LX/XKx;

    iget-object v3, v0, LX/XKx;->A00:Landroid/view/View;

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/A21;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/A21;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/A21;->A01(F)V

    return-void

    :cond_8
    instance-of v0, p0, LX/A24;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/A24;

    iget-object v0, v0, LX/A24;->A00:LX/Py6;

    :goto_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_9
    instance-of v0, p0, LX/9zZ;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/9zZ;

    iget-object v0, v0, LX/9zZ;->A00:LX/9zX;

    goto :goto_4

    :cond_a
    instance-of v0, p0, LX/A4k;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/A4k;

    iget-object v0, v0, LX/A4k;->A00:LX/Ps0;

    goto :goto_4

    :cond_b
    instance-of v0, p0, LX/A25;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/A25;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/A25;->A00:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/A25;->A01:LX/AtR;

    :goto_5
    invoke-virtual {v0, p1}, LX/AtR;->Ffe(LX/6wF;)V

    return-void

    :cond_c
    iget-object v0, v1, LX/A25;->A02:LX/AtR;

    goto :goto_5

    :cond_d
    instance-of v0, p0, LX/A26;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/A26;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/A26;->A00:LX/d5b;

    iget v0, v3, LX/d5b;->A02:I

    if-eqz v0, :cond_3

    iget v1, v3, LX/d5b;->A03:I

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, v3, LX/d5b;->A02:I

    div-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    iget v2, v3, LX/d5b;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v2, v0

    iget v0, v3, LX/d5b;->A03:I

    div-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v7, v0

    div-float/2addr v7, v6

    iget v0, v3, LX/d5b;->A04:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v6, v3, LX/d5b;->A03:I

    iget v9, v3, LX/d5b;->A02:I

    int-to-float v8, v9

    int-to-float v0, v6

    div-float/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v8, v2

    if-lez v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/2addr v8, v9

    mul-int/2addr v6, v8

    div-int/2addr v6, v9

    iget v0, v3, LX/d5b;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    add-float/2addr v1, v0

    iget v2, v3, LX/d5b;->A01:F

    iget v0, v3, LX/d5b;->A04:I

    int-to-float v7, v0

    sub-float/2addr v7, v2

    mul-float/2addr v7, v5

    add-float/2addr v7, v2

    :goto_6
    iget v0, v3, LX/d5b;->A04:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget-object v0, v3, LX/d5b;->A0A:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v0, v6, v8}, LX/cW4;->A00(Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v0}, LX/0KG;->A00(FFF)F

    move-result v1

    iget-object v0, v3, LX/d5b;->A05:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v3, v1

    :goto_7
    float-to-int v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v6

    mul-int/2addr v9, v2

    div-int/2addr v9, v6

    iget v0, v3, LX/d5b;->A00:F

    sub-float v1, v4, v0

    mul-float/2addr v1, v5

    add-float/2addr v1, v0

    iget v0, v3, LX/d5b;->A01:F

    sub-float/2addr v7, v0

    mul-float/2addr v7, v5

    add-float/2addr v7, v0

    move v6, v2

    move v8, v9

    goto :goto_6

    :cond_f
    instance-of v0, p0, LX/A27;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/A27;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/A27;->A00:LX/d5b;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_10
    instance-of v0, p0, LX/A28;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/A28;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/A28;->A00:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/A28;->A01:LX/AtR;

    goto/16 :goto_5

    :cond_11
    instance-of v0, p0, LX/A29;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/A29;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v7, v0

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/A29;->A00:LX/d6S;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/d6S;->A0B:LX/fOf;

    if-nez v0, :cond_12

    const-string v0, "measureStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget v10, v5, LX/d6S;->A00:F

    iget v9, v5, LX/d6S;->A01:F

    iget v12, v5, LX/d6S;->A02:I

    iget v8, v5, LX/d6S;->A03:I

    invoke-interface {v0}, LX/fOf;->DJJ()LX/cPX;

    move-result-object v0

    iget v2, v0, LX/cPX;->A00:I

    iget v11, v0, LX/cPX;->A01:I

    invoke-static {v1}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v2

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-int/2addr v1, v11

    int-to-float v3, v1

    div-float/2addr v3, v0

    sub-int/2addr v2, v12

    int-to-float v0, v2

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v12

    sub-int/2addr v11, v8

    int-to-float v0, v11

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v8

    sub-float/2addr v4, v9

    mul-float/2addr v4, v7

    add-float/2addr v4, v9

    sub-float/2addr v3, v10

    mul-float/2addr v3, v7

    add-float/2addr v3, v10

    iget-object v0, v5, LX/d6S;->A05:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setY(F)V

    invoke-static {v0, v1, v2}, LX/cW4;->A00(Landroid/view/View;II)V

    const/high16 v3, 0x437f0000    # 255.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v0}, LX/0KG;->A00(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v0, v5, LX/d6S;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, LX/d6S;->A04:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_13
    iget-object v0, v1, LX/A28;->A02:LX/AtR;

    goto/16 :goto_5

    :cond_14
    instance-of v0, p0, LX/A2A;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/A2A;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/A2A;->A00:LX/d6S;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_15
    instance-of v0, p0, LX/A22;

    if-eqz v0, :cond_16

    move-object v2, p0

    check-cast v2, LX/A22;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v3, v0

    iget-object v2, v2, LX/A22;->A00:Lcom/facebook/messaging/extensions/ExtensionNotificationView;

    iget v1, v2, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_16
    instance-of v0, p0, LX/A23;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/A23;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-wide v1, p1, LX/6wF;->A01:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-nez v3, :cond_17

    if-nez v0, :cond_18

    iget-object v1, v4, LX/A23;->A00:LX/7y4;

    iget-object v0, v1, LX/7y4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v1, LX/7y4;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_17
    if-lez v3, :cond_18

    iget-object v1, v4, LX/A23;->A00:LX/7y4;

    iget-object v0, v1, LX/7y4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/7y4;->A00:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, v4, LX/A23;->A00:LX/7y4;

    iget-object v2, v0, LX/7y4;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
