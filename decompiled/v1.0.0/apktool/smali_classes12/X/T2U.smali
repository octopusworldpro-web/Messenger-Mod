.class public final LX/T2U;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Meo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ToolsTabFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/4dS;

.field public final A03:LX/13Y;

.field public final A04:LX/Va9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2U;->A03:LX/13Y;

    new-instance v0, LX/UrU;

    invoke-direct {v0, p0}, LX/UrU;-><init>(LX/T2U;)V

    iput-object v0, p0, LX/T2U;->A04:LX/Va9;

    return-void
.end method

.method public static final A01(LX/T2U;)V
    .locals 8

    iget-object v7, p0, LX/T2U;->A01:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/T2U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v4, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/T2U;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, LX/T2U;->A04:LX/Va9;

    iget-object v0, p0, LX/T2U;->A02:LX/4dS;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/4dS;->A00:LX/BqS;

    :cond_2
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TX4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TX4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/TX4;->A01:LX/1Wa;

    iput-object v3, v1, LX/TX4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TX4;->A02:LX/Va9;

    iput-object v5, v1, LX/TX4;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/T2U;->A02:LX/4dS;

    if-nez v1, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/byh;

    invoke-direct {v0, v1}, LX/byh;-><init>(I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/T2U;->A02:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xb4cfc6c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/T2U;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x394e391

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/T2U;->A01(LX/T2U;)V

    return-void
.end method
