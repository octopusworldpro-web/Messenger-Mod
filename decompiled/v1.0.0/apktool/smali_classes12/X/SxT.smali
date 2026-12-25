.class public final LX/SxT;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2l9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SxT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241e6

    invoke-static {p2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/SxT;->A00:LX/13Y;

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2l9;

    iput-object v0, p0, LX/SxT;->A02:LX/2l9;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    iget-object v3, p0, LX/SxT;->A02:LX/2l9;

    iget-object v2, p0, LX/SxT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/2l9;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/SxT;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKN;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iput-boolean v0, v1, LX/UKN;->A01:Z

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKN;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/UKN;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/SxT;->A02:LX/2l9;

    iget-object v1, p0, LX/SxT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v0}, LX/2l9;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0
.end method
