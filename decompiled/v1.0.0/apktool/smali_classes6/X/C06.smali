.class public final LX/C06;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporterProblemTagsFragment"


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x400f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C06;->A02:LX/13Y;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C06;->A01:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/C06;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x67c40c5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/C06;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f142feb

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f030032

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_1

    const-string v0, "tagged_problems_key"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/C06;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/C06;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const-string v0, "AI Tab"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-wide v0, LX/CNt;->A05:J

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/C06;->A00:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/C06;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CNt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CNt;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/CNt;->A01:Ljava/util/List;

    iput-object v2, v1, LX/CNt;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/CNt;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    sget-object v1, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v2}, LX/1z4;->A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x88517da

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6412cada

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_3
    const-string v0, "taggedProblemsSet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/C06;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "tagged_problems_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    const-string v0, "taggedProblemsSet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
