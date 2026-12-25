.class public final LX/d1j;
.super LX/AtR;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d6Q;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Q;)V
    .locals 0

    iput-object p2, p0, LX/d1j;->A01:LX/d6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d1j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    iget-object v3, p0, LX/d1j;->A01:LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget-object v0, v3, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, v3, LX/d6Q;->A0g:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/d6Q;->A0g:Z

    invoke-static {v3}, LX/d6Q;->A07(LX/d6Q;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/d6Q;->A0U:Ljava/lang/Integer;

    invoke-static {v3}, LX/d6Q;->A09(LX/d6Q;)V

    iget-object v0, v3, LX/d6Q;->A0A:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/d6Q;->A0C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/d6Q;->A0B:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0, v3, v4}, LX/d6Q;->A01(Landroid/widget/TextView;LX/d6Q;I)V

    invoke-static {v1, v3, v4}, LX/d6Q;->A01(Landroid/widget/TextView;LX/d6Q;I)V

    iget v0, v3, LX/d6Q;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/d6Q;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/d6Q;->A0N:LX/6wF;

    if-nez v0, :cond_1

    const-string/jumbo v0, "redSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, v3, LX/d6Q;->A0R:LX/6wF;

    if-nez v0, :cond_2

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    invoke-virtual {v3, v1, v2}, LX/d6Q;->A0C(D)V

    :cond_3
    return-void
.end method
