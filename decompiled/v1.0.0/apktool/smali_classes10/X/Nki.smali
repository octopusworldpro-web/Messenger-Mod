.class public abstract LX/Nki;
.super LX/Nko;
.source ""

# interfaces
.implements LX/Pkp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingResponseConsumptionCardFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Nko;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/PKZ;

    invoke-direct {v0, p0, v1}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nki;->A00:LX/0T4;

    const/16 v0, 0x27

    invoke-static {v2, p0, v0}, LX/PNH;->A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nki;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public Bx5()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/Mu2;->A00(Ljava/lang/Object;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    const-string v0, "Feedback surface not supported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BxC()LX/Nuz;
    .locals 1

    invoke-static {p0}, LX/Mu2;->A00(Ljava/lang/Object;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    const-string v0, "Feedback surface not supported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BxE()LX/Mu8;
    .locals 1

    iget-object v0, p0, LX/Nki;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu8;

    return-object v0
.end method

.method public BxF()LX/OSd;
    .locals 1

    iget-object v0, p0, LX/Nki;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSd;

    return-object v0
.end method

.method public Ca3()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Mu2;->A00(Ljava/lang/Object;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTv;

    iget-object v1, v0, LX/OTv;->A02:LX/PSE;

    instance-of v0, v1, LX/Oyr;

    if-eqz v0, :cond_0

    check-cast v1, LX/Oyr;

    iget-object v0, v1, LX/Oyr;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Ca4()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Mu2;->A00(Ljava/lang/Object;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTv;

    iget-object v1, v0, LX/OTv;->A02:LX/PSE;

    instance-of v0, v1, LX/Oyr;

    if-eqz v0, :cond_0

    check-cast v1, LX/Oyr;

    iget-object v0, v1, LX/Oyr;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public synthetic Eug()V
    .locals 3

    invoke-interface {p0}, LX/Pkp;->BxE()LX/Mu8;

    move-result-object v2

    invoke-interface {p0}, LX/Pkp;->Ca3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/Pkp;->Ca4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Mu8;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F0a()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Nj0;

    iget-object v0, v0, LX/Nj0;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public F0d()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Nj0;

    iget-object v0, v0, LX/Nj0;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public F0z()V
    .locals 1

    const-class v0, LX/Nfh;

    invoke-static {p0, v0}, LX/OYk;->A03(LX/Nko;Ljava/lang/Class;)V

    return-void
.end method

.method public FB8()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Nj0;

    iget-object v0, v0, LX/Nj0;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public synthetic FIw()V
    .locals 2

    invoke-virtual {p0}, LX/Nki;->BxF()LX/OSd;

    move-result-object v1

    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v1, v0}, LX/OSd;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public FOq(Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;)V
    .locals 3

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, LX/Nfh;

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v2, v0}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    :cond_0
    invoke-virtual {p0}, LX/Nki;->BxE()LX/Mu8;

    move-result-object v0

    invoke-virtual {v0}, LX/Mu8;->A03()LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    return-void
.end method

.method public FP8(LX/gWp;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/OP5;->A01(LX/Pkp;LX/gWp;)V

    move-object v0, p0

    check-cast v0, LX/Nj0;

    iget-object v0, v0, LX/Nj0;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/Njw;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {p0}, LX/Mu2;->A00(Ljava/lang/Object;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    return-void
.end method
