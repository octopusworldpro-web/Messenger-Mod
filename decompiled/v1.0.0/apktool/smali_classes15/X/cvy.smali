.class public final LX/cvy;
.super LX/cw5;
.source ""

# interfaces
.implements LX/fI1;
.implements LX/fKX;


# instance fields
.field public final synthetic A00:LX/cvn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cvn;)V
    .locals 2

    iput-object p2, p0, LX/cvy;->A00:LX/cvn;

    const v0, 0x7f0b0aae

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/cw5;-><init>(Landroid/view/View;LX/cvn;)V

    iget-object v0, p2, LX/cvn;->A07:LX/dj5;

    iget-object v0, v0, LX/dj5;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/cvn;->A08:LX/dtl;

    iget-object v0, v0, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/cw5;->A00:Landroid/view/View;

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/cvy;->A00(LX/cvy;)V

    return-void
.end method

.method public static final A00(LX/cvy;)V
    .locals 3

    iget-object v2, p0, LX/cw5;->A00:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.resources.ui.FbCompoundButton"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/CompoundButton;

    iget-object v0, p0, LX/cvy;->A00:LX/cvn;

    iget-object v1, v0, LX/cvn;->A08:LX/dtl;

    iget-boolean v0, v1, LX/dtl;->A02:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v1, LX/dtl;->A02:Z

    const v1, 0x7f143685

    if-eqz v0, :cond_0

    const v1, 0x7f143686

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public Exi()V
    .locals 3

    iget-object v2, p0, LX/cvy;->A00:LX/cvn;

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/cvn;->A01(LX/cvn;LX/90x;LX/dTv;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x58fbde6c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/cvy;->A00:LX/cvn;

    iget-object v1, v0, LX/cvn;->A08:LX/dtl;

    iget-boolean v0, v1, LX/dtl;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/dtl;->A02:Z

    iget-object v0, v1, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fI1;

    instance-of v0, v1, LX/cvy;

    if-eqz v0, :cond_1

    check-cast v1, LX/cvy;

    invoke-static {v1}, LX/cvy;->A00(LX/cvy;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/cw4;

    if-eqz v0, :cond_2

    check-cast v1, LX/cw4;

    iget-object v0, v1, LX/cw4;->A00:LX/cvn;

    invoke-static {v0}, LX/e1q;->A01(LX/cvn;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/cw1;

    if-eqz v0, :cond_0

    check-cast v1, LX/cw1;

    iget-object v1, v1, LX/cw1;->A00:LX/e6f;

    iget-boolean v0, v1, LX/e6f;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/e6f;->A07:LX/AXp;

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->ES1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e6f;->A0V:LX/dtl;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/dtl;->A02:Z

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GKX(F)V

    goto :goto_0

    :cond_5
    const v0, -0x4d552d64

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
