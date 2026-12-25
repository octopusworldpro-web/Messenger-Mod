.class public final LX/WFz;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DN1;

.field public A03:LX/Vds;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    iget-boolean v0, p0, LX/WFz;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    :cond_0
    return-void

    :cond_1
    if-lez v1, :cond_0

    :cond_2
    xor-int/lit8 v5, v0, 0x1

    iput-boolean v5, p0, LX/WFz;->A06:Z

    iget-object v1, p0, LX/WFz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WFz;->A00:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/WFz;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/WFz;->A03:LX/Vds;

    iget-object v3, p0, LX/WFz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v0 .. v5}, LX/DN1;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-void
.end method
