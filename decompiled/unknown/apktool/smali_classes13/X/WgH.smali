.class public final LX/WgH;
.super LX/W0i;
.source ""


# instance fields
.field public final synthetic A00:LX/ZcH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/ZcH;I)V
    .locals 0

    iput-object p2, p0, LX/WgH;->A00:LX/ZcH;

    invoke-direct {p0, p1, p3}, LX/W0i;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, LX/W0i;->cancel()V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v2, p0, LX/WgH;->A00:LX/ZcH;

    invoke-static {v2}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0}, LX/0Pb;->onBackPressed()V

    return-void
.end method
