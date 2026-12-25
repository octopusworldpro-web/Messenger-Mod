.class public final LX/FkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p1, LX/EWN;->A07:LX/GmO;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/EWN;->A08:LX/Gmz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/EWN;->A0C:LX/PTU;

    const/4 v3, 0x2

    new-instance v1, LX/MoS;

    invoke-direct {v1, v0, v3}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    new-instance v2, LX/EOh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EOh;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/EOh;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v6, v3}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, LX/Fj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Fj6;->A00:LX/EOh;

    iput-object v1, v3, LX/Fj6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/Fj6;->A01:LX/GmO;

    iput-object v0, v3, LX/Fj6;->A03:LX/DxS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
