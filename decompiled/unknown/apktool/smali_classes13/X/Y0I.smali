.class public final LX/Y0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygm;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/WJU;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/WJU;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Y0I;->A03:Ljava/util/List;

    iput-object p1, p0, LX/Y0I;->A02:LX/WJU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y0I;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Y0I;->A01:Z

    return-void
.end method


# virtual methods
.method public EKd()Z
    .locals 1

    iget-boolean v0, p0, LX/Y0I;->A00:Z

    return v0
.end method

.method public EUn()Z
    .locals 1

    iget-boolean v0, p0, LX/Y0I;->A01:Z

    return v0
.end method

.method public GWv(Ljava/util/List;ZZ)V
    .locals 10

    iput-boolean p2, p0, LX/Y0I;->A00:Z

    iput-boolean p3, p0, LX/Y0I;->A01:Z

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/Y0I;->A02:LX/WJU;

    iget-object v6, v1, LX/WJU;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/WJU;->A01:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/WV2;->A08(LX/1Wa;)LX/WTa;

    move-result-object v2

    iget-object v1, v1, LX/WJU;->A05:LX/8P1;

    :goto_0
    iget-object v0, v2, LX/WTa;->A01:LX/WV2;

    iput-object v1, v0, LX/WV2;->A02:LX/8P1;

    iget-object v1, v2, LX/WTa;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/WTa;->A03:[Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v2, LX/WTa;->A01:LX/WV2;

    :goto_1
    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/Y0I;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v3

    iget-object v7, p0, LX/Y0I;->A02:LX/WJU;

    iget-object v1, v7, LX/WJU;->A06:LX/8P1;

    const-string v0, "NativeTemplateTypeaheadFragment"

    invoke-static {v1, v0}, LX/Xey;->A00(LX/8P1;Ljava/lang/String;)LX/WZR;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, LX/Yip;->BRe()I

    move-result v3

    iget-object v1, v7, LX/WJU;->A06:LX/8P1;

    const-string v0, "NativeTemplateTypeaheadFragment.setTypeaheadState"

    invoke-virtual {v6, v1, v0, v3}, LX/WZR;->A0A(LX/8P1;Ljava/lang/String;I)LX/Yip;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v8, p0, LX/Y0I;->A02:LX/WJU;

    iget-object v6, v8, LX/WJU;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, v8, LX/WJU;->A01:LX/1Wa;

    const/4 v7, 0x0

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-static {v3}, LX/Vlq;->A0R(LX/2qm;)V

    invoke-interface {p1}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v1, v8, LX/WJU;->A01:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/WVh;->A00(LX/2Dl;)LX/WVW;

    move-result-object v9

    iget-object v0, v9, LX/WVW;->A01:LX/WVh;

    iput-object v2, v0, LX/WVh;->A03:Ljava/util/List;

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v8, p0, LX/Y0I;->A02:LX/WJU;

    iget-object v6, v8, LX/WJU;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/WJU;->A01:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/WV2;->A08(LX/1Wa;)LX/WTa;

    move-result-object v2

    const-string v0, "no_results_state"

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v1, v8, LX/WJU;->A04:LX/8P1;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v8, LX/WJU;->A01:LX/1Wa;

    const/4 v7, 0x0

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-static {v3}, LX/Vlq;->A0R(LX/2qm;)V

    invoke-interface {p1}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v1, v8, LX/WJU;->A01:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/WVh;->A00(LX/2Dl;)LX/WVW;

    move-result-object v9

    iget-object v0, v9, LX/WVW;->A01:LX/WVh;

    iput-object p1, v0, LX/WVh;->A03:Ljava/util/List;

    :goto_3
    iget-object v2, v9, LX/WVW;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v8, LX/WJU;->A06:LX/8P1;

    iget-object v0, v9, LX/WVW;->A01:LX/WVh;

    iput-object v1, v0, LX/WVh;->A02:LX/8P1;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v9, LX/WVW;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v9, LX/WVW;->A01:LX/WVh;

    invoke-virtual {v3, v0}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3, v4}, LX/2qm;->A28(LX/Vm4;)V

    invoke-virtual {v3, v5}, LX/2qm;->A2I(Z)V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    goto/16 :goto_1
.end method
