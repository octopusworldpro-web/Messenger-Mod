.class public final LX/8wY;
.super LX/j4f;
.source ""


# instance fields
.field public final synthetic A00:LX/8wV;


# direct methods
.method public constructor <init>(LX/8wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8wY;->A00:LX/8wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtP(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v3, p0, LX/8wY;->A00:LX/8wV;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/8wV;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget-boolean v0, v3, LX/8wV;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/8wV;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/8wV;->A03(Landroid/content/Context;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/8wV;Z)V

    :cond_0
    return-void
.end method

.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wY;->A00:LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A07()V

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wY;->A00:LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A06()V

    return-void
.end method

.method public FRt(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wY;->A00:LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A08()V

    return-void
.end method

.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/8wY;->A00:LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A09()V

    return-void
.end method

.method public Fe0(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 2

    iget-object v1, p0, LX/8wY;->A00:LX/8wV;

    iget-object v0, v1, LX/8wV;->A0F:LX/8wb;

    iget-object v0, v0, LX/8wb;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/8wV;->A04(LX/8wV;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
