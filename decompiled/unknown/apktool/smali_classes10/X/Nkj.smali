.class public final LX/Nkj;
.super LX/Nko;
.source ""

# interfaces
.implements LX/Pkp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiLookupFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0T4;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v0, "AiLookupFragment"

    iput-object v0, p0, LX/Nkj;->A00:Ljava/lang/String;

    const/16 v1, 0x23

    new-instance v0, LX/PKf;

    invoke-direct {v0, p0, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Nkj;->A05:LX/0T4;

    const/4 v0, 0x3

    new-instance v5, LX/PKc;

    invoke-direct {v5, p0, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x108

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1b9

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/lEk;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x103

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nkj;->A01:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/PKZ;

    invoke-direct {v0, p0, v1}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkj;->A03:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v4, p0, v0}, LX/PNH;->A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkj;->A04:LX/0T4;

    iput-object v4, p0, LX/Nkj;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public Bx5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Nkj;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic BxC()LX/Nuz;
    .locals 1

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    const-string v0, "getParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public BxE()LX/Mu8;
    .locals 1

    iget-object v0, p0, LX/Nkj;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu8;

    return-object v0
.end method

.method public BxF()LX/OSd;
    .locals 1

    iget-object v0, p0, LX/Nkj;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSd;

    return-object v0
.end method

.method public Ca3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "getHeaderUiState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Ca4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "getHeaderUiState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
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

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "onConsumptionCardEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public F0d()V
    .locals 1

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "onConsumptionCardEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public F0z()V
    .locals 1

    const-class v0, LX/Nfh;

    invoke-static {p0, v0}, LX/OYk;->A03(LX/Nko;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "getHeaderUiState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public FB8()V
    .locals 1

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "onConsumptionCardEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FIw()V
    .locals 2

    invoke-virtual {p0}, LX/Nkj;->BxF()LX/OSd;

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
    invoke-virtual {p0}, LX/Nkj;->BxE()LX/Mu8;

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

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "onConsumptionCardEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 1

    const v0, -0x5eda83ba

    invoke-static {v0}, LX/07F;->A02(I)I

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/16 v0, 0x44e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nkj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "getAiLookupLoggerConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
