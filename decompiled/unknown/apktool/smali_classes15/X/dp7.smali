.class public final LX/dp7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/cJc;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/cJc;)V
    .locals 0

    iput-object p2, p0, LX/dp7;->A01:LX/cJc;

    iput-object p1, p0, LX/dp7;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(II)V
    .locals 4

    iget-object v0, p0, LX/dp7;->A01:LX/cJc;

    iget-object v3, v0, LX/cJc;->A0P:LX/cJh;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/dp7;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    new-instance v2, LX/BIy;

    invoke-direct {v2, p1, p2, v0}, LX/BIy;-><init>(IIF)V

    iget-object v1, v3, LX/cJh;->A0T:LX/cJp;

    iget-object v0, v3, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v1, v0, v2}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    :cond_0
    return-void
.end method
