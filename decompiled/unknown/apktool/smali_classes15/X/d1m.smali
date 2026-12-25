.class public final LX/d1m;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/d6Q;


# direct methods
.method public constructor <init>(LX/d6Q;)V
    .locals 0

    iput-object p1, p0, LX/d1m;->A00:LX/d6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 3

    iget-object v2, p0, LX/d1m;->A00:LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget-object v1, v2, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/d6Q;->A0B:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v3

    iget-object v2, p0, LX/d1m;->A00:LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget-object v0, v2, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    invoke-static {v2}, LX/d6Q;->A0B(LX/d6Q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, v2, LX/d6Q;->A06:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/d6Q;->A0B(LX/d6Q;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    iget-object v1, v2, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, v2, LX/d6Q;->A05:I

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/d6Q;->A0B(LX/d6Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    iget-object v1, v2, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v1, v2, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, v2, LX/d6Q;->A04:I

    goto :goto_0
.end method
