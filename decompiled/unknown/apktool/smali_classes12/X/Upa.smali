.class public final LX/Upa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ES;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Upa;->$t:I

    iput-object p1, p0, LX/Upa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHX()V
    .locals 7

    iget v0, p0, LX/Upa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Upa;->A00:Ljava/lang/Object;

    check-cast v5, LX/Siz;

    iget-object v0, v5, LX/Siz;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v4, 0xa

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/Siz;->A03(LX/Ub1;LX/Siz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v5, LX/Siz;->A00:I

    if-lez v0, :cond_0

    move v4, v0

    :cond_0
    iget-object v3, v5, LX/Siz;->A0I:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UW7;

    iget-object v0, v5, LX/Siz;->A0C:LX/2GR;

    invoke-virtual {v0, v4}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/UW7;->A01(LX/UW7;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Upa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Upa;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2I;

    invoke-static {v0}, LX/T2I;->A06(LX/T2I;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Upa;->A00:Ljava/lang/Object;

    check-cast v0, LX/T28;

    invoke-static {v0}, LX/T28;->A06(LX/T28;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Upa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    iget-object v6, v0, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UYq;

    invoke-static {v0}, LX/Swb;->A01(LX/Swb;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v3, v5, LX/UYq;->A02:Z

    iget-boolean v2, v5, LX/UYq;->A01:Z

    iget-boolean v1, v5, LX/UYq;->A03:Z

    iget-boolean v0, v5, LX/UYq;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/UYq;->A00(LX/j43;ZZZZ)LX/UYq;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Upa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0G(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Upa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swc;

    iget-object v6, v0, LX/Swc;->A0L:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UWB;

    invoke-static {v0}, LX/Swc;->A02(LX/Swc;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v3, v5, LX/UWB;->A02:Z

    iget-boolean v2, v5, LX/UWB;->A01:Z

    iget-boolean v1, v5, LX/UWB;->A03:Z

    iget-boolean v0, v5, LX/UWB;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/UWB;->A00(LX/j43;ZZZZ)LX/UWB;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
