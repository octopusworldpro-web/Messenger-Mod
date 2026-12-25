.class public final LX/Nkm;
.super LX/Nko;
.source ""

# interfaces
.implements LX/PUr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WriteWithAIFragment"


# instance fields
.field public A00:LX/OGt;

.field public A01:LX/Mu8;

.field public A02:LX/MuP;

.field public A03:LX/OWX;

.field public A04:LX/OZn;

.field public A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

.field public final A06:LX/5UX;

.field public final A07:LX/0T4;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v1, "IMPLEMENTATION"

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, p0, LX/Nkm;->A06:LX/5UX;

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-boolean v0, v0, LX/5UY;->A03:Z

    iput-boolean v0, p0, LX/Nkm;->A08:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/PNH;->A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkm;->A07:LX/0T4;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nkm;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nkm;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nkm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be WriteWithAIFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/Mt4;)LX/O74;
    .locals 0

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object p0

    check-cast p0, LX/OuC;

    iget-object p0, p0, LX/OuC;->A00:LX/Nl6;

    iget-object p0, p0, LX/Nl6;->A01:LX/O74;

    return-object p0
.end method

.method public static final A06(LX/Nkm;)V
    .locals 3

    iget-object v0, p0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A()V

    iget-object v0, p0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaR;

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    iget-object v0, p0, LX/Nkm;->A03:LX/OWX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/OWX;->A02()V

    iget-object v0, p0, LX/Nkm;->A04:LX/OZn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/OZn;->A07()V

    iget-object v2, p0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v0

    iget-object v0, v0, LX/O74;->A02:LX/O6c;

    invoke-static {v0}, LX/OPB;->A01(LX/O6c;)LX/PTm;

    move-result-object v1

    invoke-static {p0}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v0

    iget-object v0, v0, LX/O74;->A02:LX/O6c;

    iget-object v0, v0, LX/O6c;->A00:LX/Nn1;

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0C(LX/PTm;LX/Nn1;)V

    iget-object v0, p0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09()V

    return-void

    :cond_0
    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_1
    const-string v0, "writeWithAIperfLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "writeWithAILogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Nkm;Ljava/lang/Integer;)V
    .locals 8

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuC;

    iget-object v0, v0, LX/OuC;->A00:LX/Nl6;

    iget-object v3, v0, LX/Nl6;->A00:LX/PTU;

    invoke-virtual {p0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v0

    iget-object v0, v0, LX/Mu8;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLV;

    iget-object v4, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    new-instance v0, LX/i8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/i8y;->Bww()Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;-><init>(LX/PTU;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v0

    invoke-virtual {v0}, LX/Mu8;->A03()LX/OaR;

    move-result-object v1

    invoke-virtual {p0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OaR;->A01(LX/Npi;LX/OaR;)LX/OaR;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuC;

    iget-object v0, v0, LX/OuC;->A00:LX/Nl6;

    iget-object v0, v0, LX/Nl6;->A00:LX/PTU;

    invoke-static {v2, v1, v0}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0}, LX/OYk;->A01(Landroid/os/Bundle;LX/Nko;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v0

    invoke-virtual {v0}, LX/Mu8;->A02()LX/OaR;

    move-result-object v1

    invoke-virtual {p0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OaR;->A01(LX/Npi;LX/OaR;)LX/OaR;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0T()LX/Mu8;
    .locals 1

    iget-object v0, p0, LX/Nkm;->A01:LX/Mu8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0U()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v1, v0, LX/OUD;->A01:LX/Nzo;

    instance-of v0, v1, LX/NmH;

    if-eqz v0, :cond_0

    check-cast v1, LX/NmH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NmH;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v1, v0, LX/OUD;->A01:LX/Nzo;

    instance-of v0, v1, LX/NmH;

    if-eqz v0, :cond_0

    check-cast v1, LX/NmH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NmH;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Eug()V
    .locals 3

    invoke-virtual {p0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v2

    invoke-virtual {p0}, LX/Nkm;->A0U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/Nkm;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Mu8;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F0a()V
    .locals 1

    invoke-virtual {p0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v0

    invoke-virtual {v0}, LX/Mu8;->A04()V

    return-void
.end method

.method public F0d()V
    .locals 4

    invoke-virtual {p0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v3

    invoke-virtual {p0}, LX/Nkm;->A0U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/Nkm;->A0V()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/Mu8;->A01(LX/Mu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FIw()V
    .locals 2

    iget-object v0, p0, LX/Nkm;->A07:LX/0T4;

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

    invoke-virtual {p0}, LX/Nkm;->A0T()LX/Mu8;

    move-result-object v3

    invoke-virtual {p0}, LX/Nkm;->A0U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/Nkm;->A0U()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/Mu8;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x42c4816a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/Nkm;->A03:LX/OWX;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/OWX;->A03:LX/PV9;

    iget-object v1, v0, LX/OWX;->A05:LX/O74;

    iget-object v0, v1, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, LX/O74;->A0B:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A0A:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->Egk(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, -0x1a7120b1

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const-string v0, "writeWithAILogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v3, v0}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    new-instance v0, LX/OZn;

    invoke-direct {v0, v3}, LX/OZn;-><init>(LX/O74;)V

    iput-object v0, v2, LX/Nkm;->A04:LX/OZn;

    invoke-virtual {v2}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    const/4 v14, 0x0

    new-instance v0, LX/OWX;

    invoke-direct {v0, v4, v3}, LX/OWX;-><init>(LX/PTU;LX/O74;)V

    iput-object v0, v2, LX/Nkm;->A03:LX/OWX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-object v5, v3, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-object v3, v3, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Njk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Njk;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-object v3, v3, LX/O74;->A0B:Ljava/lang/String;

    const-string v16, ""

    new-instance v10, LX/OGt;

    move-object v11, v14

    move-object v12, v4

    move-object v13, v5

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/OGt;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nuz;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v2, LX/Nkm;->A00:LX/OGt;

    invoke-static {v2}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v3

    check-cast v3, LX/OuC;

    iget-object v3, v3, LX/OuC;->A00:LX/Nl6;

    iget-object v5, v3, LX/Nl6;->A00:LX/PTU;

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v4

    new-instance v3, LX/OeL;

    invoke-direct {v3, v6, v5, v4}, LX/OeL;-><init>(Landroid/app/Application;LX/PTU;LX/O74;)V

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v4, v2, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v3, v2, LX/Nkm;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OSd;

    iget-object v4, v2, LX/Nkm;->A00:LX/OGt;

    if-nez v4, :cond_0

    const-string v0, "feedbackParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, v2, LX/Nkm;->A08:Z

    invoke-virtual {v5, v2, v4, v3}, LX/OSd;->A01(Landroidx/lifecycle/ViewModelStoreOwner;LX/OGt;Z)LX/Mu8;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/Nkm;->A01:LX/Mu8;

    invoke-static {v2}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v3

    check-cast v3, LX/OuC;

    iget-object v3, v3, LX/OuC;->A00:LX/Nl6;

    iget-object v7, v3, LX/Nl6;->A00:LX/PTU;

    iget-object v3, v2, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-boolean v3, v4, LX/O74;->A0G:Z

    if-eqz v3, :cond_1

    sget-object v10, LX/NpU;->A0C:LX/NpU;

    :goto_0
    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-object v3, v3, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/OPC;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-object v13, v3, LX/O74;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-object v9, v3, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v8, v2, LX/Nkm;->A06:LX/5UX;

    sget-object v3, LX/Ngp;->A00:LX/Ngp;

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-boolean v4, v3, LX/O74;->A0G:Z

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    move-result-object v3

    iget-object v3, v3, LX/O74;->A04:LX/OLv;

    iget-object v11, v3, LX/OLv;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Nkm;->A05(LX/Mt4;)LX/O74;

    const/16 v15, 0x7800

    new-instance v5, LX/OeT;

    move/from16 v18, v1

    move/from16 v17, v1

    move/from16 v16, v4

    invoke-direct/range {v5 .. v18}, LX/OeT;-><init>(Landroid/app/Application;LX/PTU;LX/5UX;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v4, v2, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v3, LX/MuP;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LX/MuP;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/Nkm;->A02:LX/MuP;

    const-class v1, LX/Nk3;

    invoke-static {v2, v1}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0x25

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v2, v14, v3}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v0, v5, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v2, v14, v3}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0x29

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v2, v14, v3}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v1, LX/Mqr;

    invoke-direct {v1, v2, v14, v3}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v0, v2, LX/Nkm;->A02:LX/MuP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/MuP;->A0H()V

    return-void

    :cond_1
    iget-boolean v3, v4, LX/O74;->A0F:Z

    if-eqz v3, :cond_2

    sget-object v10, LX/NpU;->A0B:LX/NpU;

    goto/16 :goto_0

    :cond_2
    sget-object v10, LX/NpU;->A0A:LX/NpU;

    goto/16 :goto_0

    :cond_3
    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
