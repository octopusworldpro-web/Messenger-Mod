.class public final LX/ciG;
.super LX/X0f;
.source ""


# instance fields
.field public final synthetic A00:LX/e7P;


# direct methods
.method public constructor <init>(LX/e7P;)V
    .locals 0

    iput-object p1, p0, LX/ciG;->A00:LX/e7P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/ciG;->A00:LX/e7P;

    iget-object v0, v0, LX/e7P;->A0I:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    return-void
.end method

.method public A02(LX/YcO;)V
    .locals 7

    sget-object v0, LX/e7P;->A0U:LX/YcO;

    if-ne p1, v0, :cond_1

    iget-object v6, p0, LX/ciG;->A00:LX/e7P;

    iget-object v1, v6, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, ""

    invoke-static {v6, v0}, LX/e7P;->A02(LX/e7P;Ljava/lang/String;)V

    invoke-static {v6}, LX/e7P;->A01(LX/e7P;)V

    iget-object v0, v6, LX/e7P;->A0K:LX/do8;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/do8;->A00:LX/e9n;

    iget-object v4, v5, LX/e9n;->A0q:LX/dDc;

    sget-object v3, LX/dDc;->A0L:LX/dDc;

    sget-object v2, LX/dDc;->A0J:LX/dDc;

    sget-object v1, LX/dDc;->A02:LX/dDc;

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    filled-new-array {v3, v2, v1, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v5, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_0
    iget-object v0, v6, LX/e7P;->A0B:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v6, LX/e7P;->A0A:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_1
    return-void
.end method
