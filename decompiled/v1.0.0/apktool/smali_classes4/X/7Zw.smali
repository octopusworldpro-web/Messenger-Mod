.class public final LX/7Zw;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/6yv;


# direct methods
.method public constructor <init>(LX/6yv;)V
    .locals 0

    iput-object p1, p0, LX/7Zw;->A00:LX/6yv;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const v0, 0x460ca000    # 9000.0f

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_0

    iget-object v3, p0, LX/7Zw;->A00:LX/6yv;

    iget-object v0, v3, LX/6yv;->A0C:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v3, LX/6yv;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/6yv;->A0M:LX/7Wn;

    invoke-interface {v1}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6yv;->A0H:LX/8GK;

    invoke-interface {v0}, LX/8GK;->ENk()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/6yv;->A0J:LX/8GL;

    invoke-interface {v1}, LX/8GL;->ENj()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8GL;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6yv;->A0I:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-wide v7, v3, LX/6yv;->A00:D

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_0

    :cond_2
    iget v4, v3, LX/6yv;->A0A:F

    float-to-double v0, v4

    cmpl-double v2, v7, v0

    if-ltz v2, :cond_0

    invoke-static {v3}, LX/6yv;->A00(LX/6yv;)LX/70h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vm2;->A1o()Z

    move-result v0

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v5, "Required value was null."

    if-nez v0, :cond_4

    iget-object v1, v3, LX/6yv;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    const v0, 0x7f0b10bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, v3, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    :cond_4
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_a

    iput-boolean v6, v0, Lcom/google/android/material/appbar/AppBarLayout;->A0B:Z

    :cond_5
    iget-object v0, v3, LX/6yv;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_6

    iget-object v1, v3, LX/6yv;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    const v0, 0x7f0b10bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/6yv;->A03:Lcom/facebook/litho/LithoView;

    :cond_6
    invoke-static {v3}, LX/6yv;->A03(LX/6yv;)V

    iget-object v1, v3, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_7
    invoke-static {v3, v6}, LX/6yv;->A05(LX/6yv;Z)V

    iput-boolean v6, v3, LX/6yv;->A07:Z

    invoke-static {v3, v2}, LX/6yv;->A04(LX/6yv;Z)V

    iget-object v2, v3, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    iget-object v1, v3, LX/6yv;->A0N:LX/8Cv;

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    :cond_8
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
