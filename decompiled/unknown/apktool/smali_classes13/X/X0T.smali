.class public final LX/X0T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:LX/Vz4;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/X0T;->A00:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/X0T;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public final A01(LX/8P1;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, " to "

    const-string v5, "BloksScreenTransition"

    const-string v6, "Failed to create transition animator from "

    iget-object v0, p0, LX/X0T;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/lRr;->A00:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vz4;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_1
    iget-object v0, p0, LX/X0T;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vz4;

    if-eqz v2, :cond_2

    sget-object v1, LX/VtH;->A02:LX/VtH;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {v3}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {v0, v1}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v1, LX/faw;->A00:LX/faw;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/X0T;->A01:LX/Vz4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/animation/Animator;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, LX/X0T;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/X0T;->A02:Ljava/lang/String;

    const-string v0, ". The expression returned null."

    invoke-static {v6, v2, v7, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    :cond_4
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/X0T;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/X0T;->A02:Ljava/lang/String;

    const-string v0, " due to exception."

    invoke-static {v6, v2, v7, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/X0T;->A01:LX/Vz4;

    iget-object v0, v0, LX/Vz4;->A00:LX/Vsu;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    :goto_2
    invoke-static {v0, v5, v1, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v2, v8

    :goto_3
    iput-object v2, p0, LX/X0T;->A00:Landroid/animation/Animator;

    iget-object v0, p1, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->BIe()LX/Yih;

    move-result-object v0

    invoke-interface {v0}, LX/Yih;->B8D()LX/VrD;

    move-result-object v1

    new-instance v0, LX/W6K;

    invoke-direct {v0, v4, v1, p1, p0}, LX/W6K;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
