.class public final LX/W66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzX;


# instance fields
.field public final synthetic A00:LX/W5S;


# direct methods
.method public constructor <init>(LX/W5S;)V
    .locals 0

    iput-object p1, p0, LX/W66;->A00:LX/W5S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkH(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/W66;->A00:LX/W5S;

    iget-object v2, v0, LX/W5S;->A05:LX/1uO;

    if-eqz v2, :cond_1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-static {v0}, LX/W5S;->A03(LX/W5S;)V

    const/16 v0, 0x65

    invoke-virtual {v2, v0, p1, v1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FnK()V
    .locals 4

    iget-object v0, p0, LX/W66;->A00:LX/W5S;

    iget-object v3, v0, LX/W5S;->A05:LX/1uO;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/W5S;->A03(LX/W5S;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, -0x1

    const/16 v0, 0x65

    invoke-virtual {v3, v0, v1, v2}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
