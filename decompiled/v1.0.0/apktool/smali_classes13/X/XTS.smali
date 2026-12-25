.class public final LX/XTS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WBY;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/XTS;)V
    .locals 2

    iget-boolean v0, p0, LX/XTS;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XTS;->A00:LX/WBY;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, LX/XTS;->A01:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/XTS;)V
    .locals 4

    iget-boolean v0, p0, LX/XTS;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XTS;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XTS;->A03:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/XTS;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/XTS;->A04:Ljava/lang/Boolean;

    iget-object v2, p0, LX/XTS;->A00:LX/WBY;

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, LX/WBY;->A0A(ZJ)V

    :cond_2
    return-void
.end method
