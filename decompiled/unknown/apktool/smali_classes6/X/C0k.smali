.class public final LX/C0k;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromptReplyComposerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ALs;

.field public A02:LX/D3k;

.field public A03:LX/D3e;

.field public A04:LX/D1w;

.field public A05:Ljava/lang/String;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0k;->A06:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/C0k;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/8Fv;LX/D3k;)V
    .locals 4

    new-instance v3, LX/C0k;

    invoke-direct {v3}, LX/C0k;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "prompt_response_id"

    iget-object v0, p1, LX/D3k;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_response_text"

    iget-object v0, p1, LX/D3k;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_author_name"

    iget-object v0, p1, LX/D3k;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_author_profile_pic_url"

    iget-object v0, p1, LX/D3k;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PromptReplyComposerFragment"

    invoke-interface {p0, v3, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x26c037a2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v0, "prompt_response_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "prompt_response_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "prompt_author_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "prompt_author_profile_pic_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, LX/DOI;

    invoke-direct {v7, v0, v4, v2, v3}, LX/DOI;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    new-instance v5, LX/D3B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v5, LX/D3B;->A00:Z

    iput-boolean v8, v5, LX/D3B;->A01:Z

    iput-boolean v8, v5, LX/D3B;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/D3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/D3k;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/D3k;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/D3k;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/D3k;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/D3k;->A00:J

    iput-boolean v8, v1, LX/D3k;->A07:Z

    iput-object v7, v1, LX/D3k;->A02:LX/DOI;

    iput-object v5, v1, LX/D3k;->A01:LX/D3B;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/C0k;->A02:LX/D3k;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/C0k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143c0

    const-string v1, "fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1w;

    iput-object v0, p0, LX/C0k;->A04:LX/D1w;

    invoke-static {p0}, LX/Bah;->A0V(Landroidx/fragment/app/Fragment;)LX/D3e;

    move-result-object v0

    iput-object v0, p0, LX/C0k;->A03:LX/D3e;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ALs;

    iput-object v0, p0, LX/C0k;->A01:LX/ALs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v4, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v3, p0, LX/C0k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/C0k;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, LX/C0k;->A02:LX/D3k;

    if-nez v0, :cond_2

    const-string v0, "responseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/CGA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CGA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CGA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CGA;->A03:LX/D3k;

    iput-object p0, v1, LX/CGA;->A01:LX/C0k;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v4}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bai;->A10(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const v0, 0x5e8c4cc3

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5

    :cond_3
    const v0, -0x3866f0b6

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v4
.end method
