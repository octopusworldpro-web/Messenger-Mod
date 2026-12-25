.class public final LX/8bs;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/BBa;)V
    .locals 7

    invoke-interface {p2}, LX/BZt;->DcO()LX/WRZ;

    move-result-object v3

    const-string v6, "Required value was null."

    if-eqz v3, :cond_6

    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, -0x49c25846

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HsW;

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p3, LX/BBa;->A00:Landroid/view/View;

    check-cast v3, LX/AzH;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/AzH;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    const-string v0, "callToActionContainer"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/AzH;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/CuK;->A0B:LX/CuK;

    invoke-virtual {v1, v0, v4, v5}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09(LX/CuK;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/AzH;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/UOP;

    invoke-direct {v1, v0}, LX/UOP;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/TiW;->A01:LX/UOP;

    new-instance v0, LX/Utg;

    invoke-direct {v0, v2, v3}, LX/Utg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/UOP;->A00:LX/Vai;

    const v0, 0x7f200694

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b054c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    iput-object v0, v2, LX/AzH;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    new-instance v0, LX/Az1;

    invoke-direct {v0, v2}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method
