.class public final LX/Q5o;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;
.implements LX/24F;
.implements LX/4Cs;
.implements LX/2Vi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SplitScreenSheetContainerFragment"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x1438c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5o;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dbr()LX/lPq;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/1y3;->A1M:LX/1y3;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/RK3;

    invoke-direct {v0, v2, v1, v3}, LX/RK3;-><init>(LX/1y3;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    new-instance v1, LX/lPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lPq;->A00:LX/RK3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Evl()Z
    .locals 3

    iget-object v1, p0, LX/Q5o;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Yc6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yc6;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Yc6;->Evl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public GoL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x53ca310c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b11c7

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    const v0, 0x789da44e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Q5o;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHd;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "activity"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "panel_restored_without_sheet"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/RHd;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v3, "fds_split_screen_content_fragment"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/Q5o;->A00:Landroidx/fragment/app/Fragment;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/Q5o;->A00:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void

    :cond_3
    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_1
.end method
