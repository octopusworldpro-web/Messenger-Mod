.class public final LX/cvw;
.super LX/cw5;
.source ""


# instance fields
.field public final synthetic A00:LX/cvn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cvn;)V
    .locals 3

    iput-object p2, p0, LX/cvw;->A00:LX/cvn;

    const v0, 0x7f0b07a4

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/cw5;-><init>(Landroid/view/View;LX/cvn;)V

    iget-object v0, p2, LX/cvn;->A08:LX/dtl;

    iget-object v0, v0, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/cvw;->A00:LX/cvn;

    iget-object v0, v0, LX/cvn;->A08:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A01:Z

    const v2, 0x7f143681

    if-eqz v0, :cond_0

    const v2, 0x7f143680

    :cond_0
    iget-object v1, p0, LX/cw5;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/cHo;->A17(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x21fce272

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/cvw;->A00:LX/cvn;

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-eqz v0, :cond_0

    const v0, 0x7c4183aa

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v0, v2, LX/cvn;->A0A:LX/ddt;

    iget v1, v0, LX/ddt;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/cvn;->A08:LX/dtl;

    iget-boolean v0, v1, LX/dtl;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/dtl;->A00(Z)V

    const v0, -0x25d1f6fa

    goto :goto_0

    :cond_1
    const v0, -0x55345de6

    goto :goto_0
.end method
