.class public final LX/Nkk;
.super LX/Nko;
.source ""

# interfaces
.implements LX/Pkp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiMediaFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0T4;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v0, "AiMediaFragment"

    iput-object v0, p0, LX/Nkk;->A00:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v5, LX/PL6;

    invoke-direct {v5, p0, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x109

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1ba

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mtk;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x104

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nkk;->A01:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/PKZ;

    invoke-direct {v0, p0, v1}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkk;->A03:LX/0T4;

    const/16 v0, 0x1d

    invoke-static {v4, p0, v0}, LX/PNH;->A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkk;->A04:LX/0T4;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/Nkk;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A04(LX/Nkk;)LX/OaR;
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Nkk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtk;

    iget-object v0, v0, LX/Mtk;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OLk;

    iget-object v0, v2, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v1

    iget-boolean v0, v3, LX/OLk;->A02:Z

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/5Ua;->A18:LX/5Ua;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1431f3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0x19

    new-instance v3, LX/PPb;

    invoke-direct {v3, v2, v4}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget-object v7, LX/Nry;->A2c:LX/Nry;

    :goto_0
    sget-object v13, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz v0, :cond_1

    sget-object v8, LX/Nry;->A2V:LX/Nry;

    :goto_1
    sget-object v10, LX/Nrt;->A0H:LX/Nrt;

    sget-object v11, LX/Nrx;->A1J:LX/Nrx;

    new-instance v5, LX/OUI;

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v5 .. v18}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v16, LX/5Ua;->A1y:LX/5Ua;

    const v3, 0x7f1431ee

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0x15

    new-instance v3, LX/VVn;

    invoke-direct {v3, v2, v4}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    sget-object v17, LX/Nry;->A2c:LX/Nry;

    sget-object v18, LX/Nry;->A2V:LX/Nry;

    :goto_2
    new-instance v2, LX/OUI;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v27, v3

    move/from16 p0, v0

    move-object v15, v2

    invoke-direct/range {v15 .. v28}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    const/4 v3, 0x1

    filled-new-array {v5, v2}, [LX/OUI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3ffffe7f    # 1.9999541f

    invoke-static {v1, v9, v2, v0, v3}, LX/OaR;->A09(LX/OaR;LX/OX2;Ljava/util/List;IZ)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v17, LX/Nry;->A1N:LX/Nry;

    move-object/from16 v18, v17

    goto :goto_2

    :cond_1
    sget-object v8, LX/Nry;->A1N:LX/Nry;

    goto :goto_1

    :cond_2
    sget-object v7, LX/Nry;->A1N:LX/Nry;

    goto :goto_0
.end method


# virtual methods
.method public Bx5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Nkk;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic BxC()LX/Nuz;
    .locals 2

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yL;

    iget-object v0, v0, LX/3yL;->A00:LX/Nl3;

    iget-object v0, v0, LX/Nl3;->A01:LX/O70;

    iget-object v0, v0, LX/O70;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Njh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Njh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BxE()LX/Mu8;
    .locals 1

    iget-object v0, p0, LX/Nkk;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu8;

    return-object v0
.end method

.method public BxF()LX/OSd;
    .locals 1

    iget-object v0, p0, LX/Nkk;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSd;

    return-object v0
.end method

.method public Ca3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nkk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtk;

    iget-object v0, v0, LX/Mtk;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLk;

    iget-object v0, v0, LX/OLk;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Ca4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nkk;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtk;

    iget-object v0, v0, LX/Mtk;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLk;

    iget-object v0, v0, LX/OLk;->A01:Ljava/lang/String;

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

.method public synthetic F0a()V
    .locals 0

    return-void
.end method

.method public synthetic F0d()V
    .locals 0

    return-void
.end method

.method public F0z()V
    .locals 1

    const-class v0, LX/Nfh;

    invoke-static {p0, v0}, LX/OYk;->A03(LX/Nko;Ljava/lang/Class;)V

    invoke-static {p0}, LX/Nkk;->A04(LX/Nkk;)LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    return-void
.end method

.method public synthetic FB8()V
    .locals 0

    return-void
.end method

.method public synthetic FIw()V
    .locals 2

    invoke-virtual {p0}, LX/Nkk;->BxF()LX/OSd;

    move-result-object v1

    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v1, v0}, LX/OSd;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public FOq(Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;)V
    .locals 2

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/3yL;

    iget-object v0, v0, LX/3yL;->A00:LX/Nl3;

    iget-object v0, v0, LX/Nl3;->A00:LX/PTU;

    invoke-static {p1, v1, v0}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0}, LX/OYk;->A01(Landroid/os/Bundle;LX/Nko;)V

    :cond_0
    invoke-virtual {p0}, LX/Nkk;->BxE()LX/Mu8;

    move-result-object v0

    invoke-virtual {v0}, LX/Mu8;->A03()LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    return-void
.end method

.method public synthetic FP8(LX/gWp;)V
    .locals 0

    invoke-static {p0, p1}, LX/OP5;->A01(LX/Pkp;LX/gWp;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/lKY;

    const/4 v9, 0x0

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v5

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v8

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {p0}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    new-instance v0, LX/i8s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/i8s;->Bww()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v10, 0x28

    new-instance v3, LX/PGu;

    invoke-direct/range {v3 .. v10}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {p0, v2, v3, v1}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v2, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v2, v1, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    return-void
.end method
