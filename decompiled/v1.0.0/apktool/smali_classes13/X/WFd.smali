.class public final LX/WFd;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Landroid/content/Context;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 7

    iget-object v0, p0, LX/WFd;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3I9;

    check-cast p1, LX/lEm;

    iget-object v2, p1, LX/lEm;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v4}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v1, 0x695fa1e3

    const-string v0, "GraphQLP2PBubbleTextAlignment"

    invoke-virtual {v4, v1, v0, v6, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x11

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x239807

    if-eq v1, v0, :cond_4

    const v0, 0x4a5c9fc

    if-ne v1, v0, :cond_1

    const-string v0, "RIGHT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    :cond_1
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/WFd;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v1, 0x35e001

    const-string v0, "GraphQLP2PBubbleTextSize"

    invoke-virtual {v4, v1, v0, v6, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1a0017

    invoke-static {v5, v0}, LX/0CO;->A06(Landroid/content/res/Resources;I)I

    move-result v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x44dc31b

    if-eq v1, v0, :cond_3

    const v0, 0x4b59ce7

    if-ne v1, v0, :cond_2

    const-string v0, "SMALL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1a002f

    :goto_2
    invoke-static {v5, v0}, LX/0CO;->A06(Landroid/content/res/Resources;I)I

    move-result v3

    :cond_2
    int-to-float v0, v3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, LX/WFd;->A01:Landroid/content/Context;

    const v0, 0x7f1900a2

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "LARGE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1a00be

    goto :goto_2

    :cond_4
    const-string v0, "LEFT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/WFd;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20060c

    invoke-static {v1, p1, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    new-instance v0, LX/lEm;

    invoke-direct {v0, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LX/lEm;->A00:Lcom/facebook/widget/text/BetterTextView;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/WFd;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
