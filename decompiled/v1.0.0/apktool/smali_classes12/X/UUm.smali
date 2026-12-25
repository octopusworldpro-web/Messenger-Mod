.class public final LX/UUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/UUm;)V
    .locals 5

    iget-boolean v1, p0, LX/UUm;->A02:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/UUm;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UUm;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/UUm;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UUm;->A09:Z

    if-eqz v0, :cond_7

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :goto_0
    iget-boolean v0, p0, LX/UUm;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/UUm;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/UUm;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/UUm;->A07:Z

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, p0, LX/UUm;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/UUm;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    const/4 v3, 0x4

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/UUm;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UUm;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UUm;->A07:Z

    if-nez v0, :cond_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0
.end method
