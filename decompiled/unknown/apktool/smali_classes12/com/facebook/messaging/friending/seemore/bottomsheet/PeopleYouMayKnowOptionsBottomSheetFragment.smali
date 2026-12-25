.class public final Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/Vbg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/8Fv;Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;)V
    .locals 3

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "surface_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/Trj;

    if-eqz v0, :cond_1

    check-cast v1, LX/Trj;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/Trj;->A08:LX/Trj;

    :cond_2
    invoke-static {p0, v1}, LX/Sfw;->A1F(LX/8Fv;LX/Trj;)V

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;->A00:LX/Vbg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Vbg;->Fcd()V

    :cond_4
    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, LX/1pt;->A4O:LX/1pt;

    const v0, 0x7f144764

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v5, LX/UtP;

    invoke-direct {v5, p0, v0}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f14473e

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x6

    new-instance v5, LX/UtP;

    invoke-direct {v5, p0, v0}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/DGa;

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
