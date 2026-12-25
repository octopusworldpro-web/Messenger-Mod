.class public final LX/7Av;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:I

.field public final A03:Lcom/facebook/threadview/ThreadViewVideoStateButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f20047d

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    new-instance v1, LX/7B1;

    invoke-direct {v1, p0}, LX/7B1;-><init>(LX/7Av;)V

    new-instance v0, LX/7B2;

    invoke-direct {v0, p0}, LX/7B2;-><init>(LX/7Av;)V

    filled-new-array {v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    const v0, 0x7f0b0d96

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/threadview/ThreadViewVideoStateButton;

    iput-object v0, p0, LX/7Av;->A03:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    iput v2, p0, LX/7Av;->A02:I

    return-void
.end method

.method public static final A00(LX/7Av;)V
    .locals 5

    iget-boolean v0, p0, LX/7Av;->A01:Z

    const/16 v4, 0x8

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/7Av;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v3, p0, LX/7Av;->A03:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget v0, p0, LX/7Av;->A02:I

    if-eq v0, v4, :cond_2

    invoke-interface {v1}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/79c;->A03:LX/79c;

    iget-object v3, p0, LX/7Av;->A03:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/7Av;->A03:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewVideoPlayButton"

    return-object v0
.end method

.method public setVisibility(I)V
    .locals 0

    iput p1, p0, LX/7Av;->A02:I

    invoke-static {p0}, LX/7Av;->A00(LX/7Av;)V

    return-void
.end method
