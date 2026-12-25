.class public final LX/WE6;
.super LX/Voc;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/YgQ;
.implements LX/2No;
.implements LX/Yer;
.implements LX/ilI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksScreenQueryGenericContainerFragment"


# instance fields
.field public A00:LX/Vx8;

.field public A01:LX/YBF;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:LX/YB9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B9;-><init>()V

    return-void
.end method

.method private final A03()LX/Vx8;
    .locals 1

    iget-object v0, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Must initialize bottom sheet delegate!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/WE6;LX/Xoi;LX/VrK;)LX/YB9;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/16 v0, 0xd

    new-instance v1, LX/cNg;

    invoke-direct {v1, v2, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x7f0b0240

    iget-object v3, p2, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/cNg;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1020002

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v2, v1, v0}, LX/Xa0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Z)LX/VrK;

    move-result-object v8

    invoke-static {v3}, LX/Vrv;->A00(Landroid/util/SparseArray;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v3, LX/WK6;

    invoke-direct/range {v3 .. v8}, LX/WK6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VrK;)V

    iget-object v1, p1, LX/Xoi;->A02:LX/YfD;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/Xp6;

    if-eqz v0, :cond_1

    check-cast v1, LX/Xp6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/YB9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YB9;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/YB9;->A06:LX/Xoi;

    iput-object v1, v2, LX/YB9;->A03:LX/Xp6;

    const/4 v1, 0x1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, v2, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v2, LX/YB9;->A00:Landroid/content/Context;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v2, v3, v0}, LX/Vz5;->A01(Landroid/content/Context;LX/Xoi;LX/Yj7;LX/YgG;Ljava/lang/Integer;)LX/Vz5;

    move-result-object v0

    iput-object v0, v2, LX/YB9;->A05:LX/Vz5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/YB9;->A0A:Ljava/util/List;

    iget-object v1, v2, LX/YB9;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, v2, LX/YB9;->A00:Landroid/content/Context;

    new-instance v0, LX/WCr;

    invoke-direct {v0, v1}, LX/WCr;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/YB9;->A02:LX/WCr;

    iget-object v0, p1, LX/Xoi;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/YB9;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Xoi;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/YB9;->A08:Ljava/lang/String;

    sget-object v0, LX/WjD;->A02:LX/WjD;

    iput-object v0, v2, LX/YB9;->A07:LX/WjD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XJ8;

    invoke-direct {v0, p0}, LX/XJ8;-><init>(LX/WE6;)V

    iput-object v0, v2, LX/YB9;->A04:LX/XJ8;

    invoke-static {v2}, LX/YB9;->A01(LX/YB9;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid container config received. Expected BloksScreenQueryGenericContainerBaseScreenConfig, got "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Must have a non-null container config"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06()Z
    .locals 3

    iget-boolean v0, p0, LX/WE6;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    new-instance v0, LX/YrH;

    invoke-direct {v0, v2}, LX/YrH;-><init>(I)V

    invoke-static {v1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/Vx8;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/Vxw;

    move-result-object v0

    return-object v0
.end method

.method public bridge AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7S()LX/X11;
    .locals 3

    invoke-virtual {p0}, LX/WE6;->B7Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/WE6;->Cbo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/X11;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/X11;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v0

    invoke-virtual {v0}, LX/Vx8;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "native_cds_fragment_screen_uninitialized"

    :cond_0
    return-object v0
.end method

.method public BK0()LX/Yob;
    .locals 1

    iget-object v0, p0, LX/WE6;->A01:LX/YBF;

    if-nez v0, :cond_0

    const-string v0, "delegatedCdsBottomSheet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public C83()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Cbo()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v0

    invoke-virtual {v0}, LX/Vx8;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WE6;->A01:LX/YBF;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/YBF;->A03:LX/Yer;

    invoke-interface {v0}, LX/Yer;->B7S()LX/X11;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/X11;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public F8k()V
    .locals 1

    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v0

    invoke-virtual {v0}, LX/Vx8;->A0K()V

    return-void
.end method

.method public F9t(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v3, v2, LX/Vx8;->A0D:Z

    invoke-static {v2}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0, v1}, LX/Yik;->F9s(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x4cd59ae4    # 1.1199056E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, LX/Xoi;->A01(Landroid/os/Bundle;)LX/Xoi;

    move-result-object v3

    const-string v1, "generic_container_source_object_set"

    const-class v0, LX/VrK;

    invoke-static {v4, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/VrK;

    invoke-static {p0, v3, v0}, LX/WE6;->A05(LX/WE6;LX/Xoi;LX/VrK;)LX/YB9;

    move-result-object v0

    iput-object v0, p0, LX/WE6;->A04:LX/YB9;

    iget-object v1, v0, LX/YB9;->A03:LX/Xp6;

    iget-object v0, v3, LX/Xoi;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xp6;->A01(Ljava/lang/String;)LX/VxA;

    move-result-object v1

    new-instance v0, LX/Vx8;

    invoke-direct {v0, v1}, LX/Vx8;-><init>(LX/VxA;)V

    iput-object v0, p0, LX/WE6;->A00:LX/Vx8;

    iget-object v0, v3, LX/Xoi;->A02:LX/YfD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfD;->DK5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/WE6;->A02:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v5

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    const-string v4, "generic_container_screen_query_uninitialized"

    new-instance v3, LX/YBF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/YBF;->A01:LX/Vx8;

    iput-object p0, v3, LX/YBF;->A03:LX/Yer;

    iput-object v0, v3, LX/YBF;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/cIN;

    invoke-direct {v0, v3, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/W0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/W0k;->A00:LX/Vx8;

    iput-object v4, v1, LX/W0k;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/W0k;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/YBF;->A02:LX/W0k;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/WE6;->A01:LX/YBF;

    invoke-static {p1, p0, p0}, LX/fdx;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V

    const v0, 0x23ba564a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/WE6;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    const/4 v1, 0x0

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "nav_stack"

    const-class v0, Ljava/util/Deque;

    invoke-static {p1, v0, v1}, LX/W0o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "bottom_sheet_config"

    const-class v0, LX/VxA;

    invoke-static {p1, v0, v1}, LX/W0o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vx8;->A00(Landroid/content/Context;Landroid/os/Bundle;)LX/Vx8;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/WE6;->A00:LX/Vx8;

    const-string v0, "container_id"

    invoke-static {p1, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/WE6;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/WE6;->A00:LX/Vx8;

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    const-string v1, "BloksScreenQueryGenericContainerFragment"

    const-string v0, "Failed to restore the generic container navigation stack"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v3, p0, LX/WE6;->A03:Z

    iget-object v0, p0, LX/WE6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_6

    new-instance v4, LX/WH4;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/WH4;-><init>(LX/Xad;LX/XOQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v4, v5}, LX/Xp6;->A01(Ljava/lang/String;)LX/VxA;

    move-result-object v1

    new-instance v0, LX/Vx8;

    invoke-direct {v0, v1}, LX/Vx8;-><init>(LX/VxA;)V

    iput-object v0, p0, LX/WE6;->A00:LX/Vx8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_6
    new-instance v4, LX/WH3;

    invoke-direct {v4, v5, v5, v5, v5}, LX/WH3;-><init>(LX/Xad;LX/XOQ;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/4 v1, 0x0

    if-nez v4, :cond_4

    move-object v0, v5

    goto :goto_1

    :cond_9
    const-string v0, "sourceObjectSet must be provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x277ec780

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x37c32d07

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/SsM;

    invoke-direct {v2, p0, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-virtual {v2, v0}, LX/SsM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/Vx8;->A0E(Landroid/content/Context;LX/XD6;Z)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x2354a4fc

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 6

    const v0, -0x68652360    # -1.000771E-24f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-direct {p0}, LX/WE6;->A06()Z

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v3, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v4, :cond_1

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/Vx8;->A0T(Landroid/content/Context;Z)V

    :cond_0
    const v0, -0x4dc0b53a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x17a69fb4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vx8;->A0P(Landroid/content/Context;)V

    const v0, -0x21a06fc8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x5f6a12a0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onDetach()V

    iget-object v0, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vx8;->A0J()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WE6;->A00:LX/Vx8;

    const v0, 0x240d3b0b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0xf194df

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vx8;->A0I()V

    :cond_0
    const v0, 0x2301e344

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x60e590dd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vx8;->A0N(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vx8;->A0H()V

    :cond_1
    const v0, -0x3ee08783

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/WE6;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vx8;->A0a(Landroid/os/Bundle;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/WE6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "container_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/WE6;->A00:LX/Vx8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vx8;->A0H()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStart()V
    .locals 2

    const v0, 0x5b477fd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-direct {p0}, LX/WE6;->A03()LX/Vx8;

    move-result-object v0

    invoke-virtual {v0}, LX/Vx8;->A0M()V

    const v0, -0x2850d0aa

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WE6;->A04:LX/YB9;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/WE6;->BK0()LX/Yob;

    move-result-object v1

    iget-object v0, v2, LX/YB9;->A03:LX/Xp6;

    invoke-virtual {v0}, LX/Xp6;->A02()LX/VxX;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/YiD;->FrQ(LX/Yik;LX/VxX;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WE6;->A04:LX/YB9;

    :cond_0
    return-void
.end method
