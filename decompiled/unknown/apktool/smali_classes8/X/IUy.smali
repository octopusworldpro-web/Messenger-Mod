.class public final LX/IUy;
.super LX/C0S;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpaliteFragment"


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/3F6;

.field public A06:Z

.field public A07:Z

.field public A08:Lcom/facebook/litho/ComponentTree;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x402e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IUy;->A09:LX/13Y;

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/IUy;->A0A:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/IUy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1x()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v1, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/C0S;->A1w()V

    iget-object v5, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v5, :cond_0

    iget-object v4, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v9, 0x0

    sget-object v11, LX/Vds;->A00:LX/Vds;

    const/4 v0, 0x5

    new-instance v12, LX/JP8;

    invoke-direct {v12, v6, v0}, LX/JP8;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7f144400

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v8, LX/DGr;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-direct/range {v8 .. v19}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v0, v6, LX/IUy;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KFs;

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-boolean v2, v6, LX/IUy;->A06:Z

    const/16 v1, 0xa

    new-instance v0, LX/Gsq;

    invoke-direct {v0, v6, v1}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ITe;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v7, v1, LX/ITe;->A00:LX/KFs;

    iput-object v3, v1, LX/ITe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/ITe;->A03:Z

    iput-object v0, v1, LX/ITe;->A02:Lkotlin/jvm/functions/Function1;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v4, v8}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x53584c39

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    :cond_0
    const-string v1, "thread_key_arg"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p3, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/IUy;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/23Q;->A02(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, v1}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v2}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p0, LX/IUy;->A08:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    const v0, -0x73ce73de

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x63e20c57

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x454cdb5b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/IUy;->A01:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IUy;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/IUy;->A00:Landroidx/lifecycle/LiveData;

    iput-object v1, p0, LX/IUy;->A01:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/IUy;->A08:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-object v1, p0, LX/IUy;->A08:Lcom/facebook/litho/ComponentTree;

    const v0, -0x675c3217

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/IUy;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "thread_key_arg"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/IUy;->A03:LX/8Fv;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    iget-object v1, p0, LX/IUy;->A01:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IUy;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/IUy;->A00:Landroidx/lifecycle/LiveData;

    iput-object v0, p0, LX/IUy;->A01:Landroidx/lifecycle/Observer;

    const v1, 0x14028

    iget-object v0, p0, LX/IUy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, p0, LX/IUy;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/IUy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, p0, LX/IUy;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x1

    new-instance v1, LX/GrM;

    invoke-direct {v1, p0, v0}, LX/GrM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/IUy;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
