.class public final LX/CWN;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedBackupsAutoSyncFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DQu;

.field public A02:LX/72Y;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/Dob;

    invoke-direct {v0, p0, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/CWN;->A04:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/Dob;

    invoke-direct {v0, p0, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/CWN;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/CWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14416

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DQu;

    iput-object v2, p0, LX/CWN;->A01:LX/DQu;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/CWN;->A02:LX/72Y;

    if-nez v2, :cond_1

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {p0, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x56931b90

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0xaf74007

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/CWN;->A01:LX/DQu;

    const-string v2, "viewData"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/DQu;->A03:LX/2JI;

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/CWN;->A01:LX/DQu;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/DQu;->A01:LX/2JI;

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/CWN;->A01:LX/DQu;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/DQu;->A02:LX/2JI;

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
