.class public final LX/d1h;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/d6Q;


# direct methods
.method public constructor <init>(LX/d6Q;)V
    .locals 0

    iput-object p1, p0, LX/d1h;->A00:LX/d6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    iget-object v5, p0, LX/d1h;->A00:LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget-object v0, v5, LX/d6Q;->A0C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    float-to-double v3, v1

    iget-wide v1, v5, LX/d6Q;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, v5, LX/d6Q;->A0e:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v5, LX/d6Q;->A0e:Z

    iget-object v0, v5, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v5, LX/d6Q;->A0D:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    const-string v0, "alphaAnimation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v5, LX/d6Q;->A0M:LX/6wF;

    if-nez v0, :cond_1

    const-string/jumbo v0, "recordButtonSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/cHr;->A1C(LX/6wF;)V

    invoke-virtual {v0}, LX/6wF;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/d6Q;->A0g:Z

    :cond_2
    return-void
.end method
