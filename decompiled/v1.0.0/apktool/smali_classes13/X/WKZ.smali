.class public final LX/WKZ;
.super LX/j4f;
.source ""

# interfaces
.implements LX/Yhf;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/Xf3;


# direct methods
.method public constructor <init>(LX/Xf3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/WKZ;->A01:LX/Xf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/WKZ;->A01:LX/Xf3;

    invoke-static {v0}, LX/Xf3;->A07(LX/Xf3;)V

    invoke-static {v0}, LX/Xf3;->A06(LX/Xf3;)V

    return-void
.end method

.method public FRt(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/WKZ;->A01:LX/Xf3;

    iget-object v0, v1, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A03()LX/4Iz;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xf3;->A08(LX/Xf3;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/WKZ;->A01:LX/Xf3;

    iget-object v0, v1, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A03()LX/4Iz;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Xf3;->A08(LX/Xf3;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Fe0(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 5

    iget-boolean v1, p0, LX/WKZ;->A00:Z

    iput-boolean p2, p0, LX/WKZ;->A00:Z

    iget-object v3, p0, LX/WKZ;->A01:LX/Xf3;

    iget-object v0, v3, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A03()LX/4Iz;

    move-result-object v4

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/Xf3;->A04(Landroid/content/Context;LX/Xf3;)V

    if-eqz v4, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, LX/Xf3;->A08(LX/Xf3;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Xf3;->A02(Landroid/content/Context;)V

    iget-object v0, v3, LX/Xf3;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81009c00460918L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/Xf3;->A05:LX/5rB;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x437

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "set_user_visible_hint"

    invoke-static {v3, v0}, LX/Xf3;->A09(LX/Xf3;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/WKZ;->A01:LX/Xf3;

    iget-object v0, v1, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A07()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WKZ;->A00:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/Xf3;->A04(Landroid/content/Context;LX/Xf3;)V

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/WKZ;->A01:LX/Xf3;

    iget-object v0, v1, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A08()V

    const-string v0, "fragment_stop"

    invoke-static {v1, v0}, LX/Xf3;->A09(LX/Xf3;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WKZ;->A00:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Xf3;->A02(Landroid/content/Context;)V

    return-void
.end method
