.class public final LX/Nkl;
.super LX/Nko;
.source ""

# interfaces
.implements LX/PUr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PersonalizationTransparencyFragment"


# instance fields
.field public A00:LX/Mu8;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Nko;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x29

    invoke-static {v2, p0, v0}, LX/PNH;->A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkl;->A03:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/PKp;

    invoke-direct {v0, p0, v1}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkl;->A02:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/PMn;

    invoke-direct {v0, p0, v1}, LX/PMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkl;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A0T()LX/Mu8;
    .locals 1

    iget-object v0, p0, LX/Nkl;->A00:LX/Mu8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Eug()V
    .locals 4

    invoke-virtual {p0}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v3

    iget-object v2, p0, LX/Nkl;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGt;

    iget-object v1, v0, LX/OGt;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGt;

    iget-object v0, v0, LX/OGt;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/Mu8;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F0a()V
    .locals 0

    return-void
.end method

.method public F0d()V
    .locals 0

    return-void
.end method

.method public FIw()V
    .locals 2

    iget-object v0, p0, LX/Nkl;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSd;

    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v1, v0}, LX/OSd;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public FP8(LX/gWp;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v3

    iget-object v1, p0, LX/Nkl;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGt;

    iget-object v2, v0, LX/OGt;->A05:Ljava/lang/String;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGt;

    iget-object v1, v0, LX/OGt;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Nkl;->A01:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/Mu8;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v1, LX/Njx;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    iget-object v0, p0, LX/Nkl;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSd;

    iget-object v0, p0, LX/Nkl;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGt;

    invoke-virtual {v1, p0, v0, v2}, LX/OSd;->A01(Landroidx/lifecycle/ViewModelStoreOwner;LX/OGt;Z)LX/Mu8;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Nkl;->A00:LX/Mu8;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
