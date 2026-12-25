.class public final LX/KwV;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobiClawDataAccessFragment"


# instance fields
.field public A00:Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

.field public A01:LX/Ley;

.field public A02:LX/Mfu;

.field public A03:LX/Mex;

.field public A04:LX/3F6;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KwV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20146

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ley;

    iput-object v0, p0, LX/KwV;->A01:LX/Ley;

    const v1, 0x4008f

    iget-object v0, p0, LX/KwV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    iput-object v0, p0, LX/KwV;->A00:Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessApi;

    return-void
.end method

.method public A1x()V
    .locals 6

    iget-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-object v5, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v1, p0, LX/KwV;->A01:LX/Ley;

    const-string v0, "store"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v3

    iget-object v2, v1, LX/Ley;->A04:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KhX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KhX;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/KhX;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/KhX;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/KhX;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KwV;->A02:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x69668adb

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v1, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const v0, -0x64d54898

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onStart()V
    .locals 9

    const v0, 0x54d53dc6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object v4, p0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/KwV;->A02:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f1456d5

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/KwV;->A01:LX/Ley;

    if-nez v1, :cond_1

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/LUS;

    invoke-direct {v0, p0}, LX/LUS;-><init>(LX/KwV;)V

    iput-object v0, v1, LX/Ley;->A03:LX/LUS;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    iget-object v0, p0, LX/KwV;->A04:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/KwV;->A01:LX/Ley;

    if-nez v0, :cond_3

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v7, v0, LX/Ley;->A01:J

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v3, LX/MWk;

    invoke-direct/range {v3 .. v8}, LX/MWk;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/KwV;->A04:LX/3F6;

    const v0, -0x71cd58b9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0xc1f2212

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/KwV;->A01:LX/Ley;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/Ley;->A03:LX/LUS;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, -0x3194522a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
