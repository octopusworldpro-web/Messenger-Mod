.class public final LX/Nfo;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiPickerFragment"


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Mt4;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Nfo;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/Nfo;)LX/OuU;
    .locals 1

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/OuU;

    invoke-direct {p0, v0}, LX/OuU;-><init>(LX/PRj;)V

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x688ef2b3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuI;

    iget-object v0, v0, LX/OuI;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/Nfo;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/Npi;->A02:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuI;

    iget-object v3, v0, LX/OuI;->A00:LX/PTU;

    invoke-static {p0}, LX/Nfo;->A04(LX/Nfo;)LX/OuU;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/PKy;

    invoke-direct {v0, p0, v1}, LX/PKy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x52307fa2

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v1
.end method
