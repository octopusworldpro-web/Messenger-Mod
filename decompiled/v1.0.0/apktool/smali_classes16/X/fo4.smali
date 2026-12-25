.class public final LX/fo4;
.super LX/0Ja;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0Tv;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsetsListener"


# instance fields
.field public A00:LX/hbH;

.field public A01:LX/0GM;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fo4;->A02:Z

    return-object p1
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 1

    iget-object v0, p0, LX/fo4;->A00:LX/hbH;

    invoke-static {v0, p1}, LX/hbH;->A04(LX/hbH;LX/0GM;)V

    iget-boolean v0, v0, LX/hbH;->A0N:Z

    if-eqz v0, :cond_0

    sget-object p1, LX/0GM;->A01:LX/0GM;

    :cond_0
    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fo4;->A02:Z

    iput-boolean v0, p0, LX/fo4;->A03:Z

    iget-object v6, p0, LX/fo4;->A01:LX/0GM;

    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/fo4;->A00:LX/hbH;

    iget-object v1, v4, LX/hbH;->A0C:LX/hly;

    const/16 v3, 0x8

    iget-object v2, v6, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v3}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    iget-object v1, v4, LX/hbH;->A0D:LX/hly;

    invoke-virtual {v2, v3}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    invoke-static {v4, v6}, LX/hbH;->A04(LX/hbH;LX/0GM;)V

    :cond_0
    iput-object v5, p0, LX/fo4;->A01:LX/0GM;

    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fo4;->A02:Z

    iput-boolean v0, p0, LX/fo4;->A03:Z

    return-void
.end method

.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 5

    iput-object p2, p0, LX/fo4;->A01:LX/0GM;

    iget-object v4, p0, LX/fo4;->A00:LX/hbH;

    iget-object v1, v4, LX/hbH;->A0D:LX/hly;

    const/16 v3, 0x8

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v3}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    iget-boolean v0, p0, LX/fo4;->A02:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/hbH;->A0N:Z

    if-eqz v0, :cond_1

    sget-object p2, LX/0GM;->A01:LX/0GM;

    :cond_1
    return-object p2

    :cond_2
    iget-boolean v0, p0, LX/fo4;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/hbH;->A0C:LX/hly;

    invoke-virtual {v2, v3}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    invoke-static {v4, p2}, LX/hbH;->A04(LX/hbH;LX/0GM;)V

    goto :goto_0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, LX/fo4;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fo4;->A02:Z

    iput-boolean v0, p0, LX/fo4;->A03:Z

    iget-object v4, p0, LX/fo4;->A01:LX/0GM;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/fo4;->A00:LX/hbH;

    iget-object v2, v3, LX/hbH;->A0C:LX/hly;

    const/16 v1, 0x8

    iget-object v0, v4, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-static {v2, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    const/4 v0, 0x0

    invoke-static {v3, v4}, LX/hbH;->A04(LX/hbH;LX/0GM;)V

    iput-object v0, p0, LX/fo4;->A01:LX/0GM;

    :cond_0
    return-void
.end method
