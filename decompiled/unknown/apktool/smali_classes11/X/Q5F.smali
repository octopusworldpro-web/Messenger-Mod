.class public final LX/Q5F;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OfflineExperimentListFragment"


# instance fields
.field public A00:LX/RK4;

.field public A01:LX/Q2B;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/RK4;

    invoke-direct {v0}, LX/RK4;-><init>()V

    iput-object v0, p0, LX/Q5F;->A00:LX/RK4;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x777ad1c6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f20043e

    const/4 v12, 0x0

    invoke-virtual {p1, v0, p2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/Q5F;->A00:LX/RK4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/RK4;->A00()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/PpQ;

    invoke-direct {v0, p0, v1}, LX/PpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, LX/Q2B;

    invoke-direct {v1}, LX/3G0;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Q2B;->A01:Ljava/util/List;

    iput-object v4, v1, LX/Q2B;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/Q5F;->A01:LX/Q2B;

    iput-object v5, v1, LX/Q2B;->A01:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    const v0, 0x7f0b0d37

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/Q5F;->A01:LX/Q2B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/Vm9;->A12()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    const v0, 0x7f0b0d36

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    const v0, 0x7f144377

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/LnM;

    invoke-direct {v8, v0, v6, v9, v12}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v5, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v4, Lcom/facebook/fds/FDSUnitHeader;

    move-object v7, v6

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, Lcom/facebook/fds/FDSUnitHeader;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Md0;LX/Lde;LX/LnM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x40a52ad

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v3
.end method
