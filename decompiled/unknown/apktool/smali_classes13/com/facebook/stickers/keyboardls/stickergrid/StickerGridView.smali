.class public final Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A04:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A05:LX/WFb;

.field public A06:LX/WyB;

.field public A07:Lcom/facebook/widget/text/BetterTextView;

.field public A08:Lcom/facebook/widget/text/BetterTextView;

.field public A09:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01()V

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LX/XLB;

    invoke-direct {v0, v1, p1}, LX/XLB;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/XLB;

    invoke-direct {v0, v2, v1}, LX/XLB;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 3

    const v0, 0x7f20060e

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b1216

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A09:Lcom/facebook/widget/text/BetterTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1210

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A07:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b1215

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A08:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b1212

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A04:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b1211

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A03:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b120f

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V

    iget-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/WFs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, LX/VwZ;

    invoke-direct {v0, p0, v2}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V
    .locals 3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0036

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    :cond_0
    new-instance v1, Lcom/facebook/widget/recyclerview/BetterGridLayoutManager;

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0012

    goto :goto_0
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A09:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0b(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLB;

    invoke-virtual {v0}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_2

    const-string v4, "Required value was null."

    invoke-static {v0}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XLB;

    iget-object v1, v2, LX/XLB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/XLB;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v5
.end method

.method public final A0d()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/WFb;->A0J:Z

    iget-object v2, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    invoke-static {v1, v2, v0, v3}, LX/X5j;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/WyB;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->A07()V

    iget-object v3, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/WyB;->A00:LX/l0Q;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    if-gt v1, v0, :cond_1

    :goto_0
    invoke-virtual {v2, v1}, LX/WyB;->A00(I)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/WFb;->A0J:Z

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WyB;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/X5j;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/WyB;Z)Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A03(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A08:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A04:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A04:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final A0g(IZ)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLB;

    if-eqz p2, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/XLB;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/3G0;->A08(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-direct {p0, p3}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A03(Ljava/lang/String;)V

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A04:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A04:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A08:Lcom/facebook/widget/text/BetterTextView;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A03:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A08:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A08:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A04:Lcom/facebook/resources/ui/FbLinearLayout;

    goto :goto_0
.end method

.method public final A0i(LX/0Wk;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/WFb;->A01:LX/0Wk;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/WFb;->A0K:LX/cbp;

    new-instance v2, LX/WFb;

    invoke-direct {v2, v0}, LX/Aw2;-><init>(LX/jvE;)V

    iput-object p1, v2, LX/WFb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/WFb;->A00:Landroid/content/Context;

    const v0, 0x40479

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WFb;->A05:LX/13Y;

    const v0, 0x40478

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WFb;->A06:LX/13Y;

    const v0, 0x4012e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WFb;->A08:LX/13Y;

    const v0, 0x282d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WFb;->A03:LX/13Y;

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WFb;->A07:LX/13Y;

    const v0, 0x1008f

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/93p;

    invoke-direct {v0, p1, v1, v1, v3}, LX/93p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU4;LX/SXs;Z)V

    iput-object v0, v2, LX/WFb;->A0D:LX/93p;

    const v0, 0x28246

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WFb;->A04:LX/13Y;

    sget-object v0, LX/9un;->A0C:LX/9un;

    iput-object v0, v2, LX/WFb;->A0E:LX/9un;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v1

    iput-object v1, v2, LX/WFb;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23N;->A01:LX/1mA;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v2, LX/WFb;->A0F:LX/SgL;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/WFb;->A0G:Ljava/lang/Integer;

    new-instance v0, LX/XCc;

    invoke-direct {v0, v2}, LX/XCc;-><init>(LX/WFb;)V

    iput-object v0, v2, LX/WFb;->A0C:LX/XCc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_0
    new-instance v1, LX/WyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WyB;->A01:LX/WFb;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/WyB;->A04:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    return-void
.end method

.method public final A0k(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A09:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A08:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v1, :cond_2

    iput-object p1, v1, LX/WFb;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/23N;

    invoke-direct {v0, p1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v1, LX/WFb;->A0F:LX/SgL;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0l(LX/l0Q;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/WFb;->A0A:LX/l0Q;

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/WyB;->A00:LX/l0Q;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iput-boolean p5, v0, LX/WFb;->A0J:Z

    new-instance v1, LX/YHi;

    invoke-direct {v1, p0}, LX/YHi;-><init>(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V

    iput-object p4, v0, LX/WFb;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/Aw2;->A01:LX/keM;

    invoke-virtual {v0, v1, p2}, LX/keM;->A00(Ljava/lang/Runnable;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/WFb;->A0B:LX/Vao;

    invoke-direct {p0, p3}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A03(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    if-eqz v0, :cond_0

    iput-object p4, v0, LX/WyB;->A03:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0n(Lcom/facebook/stickers/model/Sticker;I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLB;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/XLB;->A00:Lcom/facebook/stickers/model/Sticker;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/XLB;->A00:Lcom/facebook/stickers/model/Sticker;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XLB;->A02:Z

    invoke-virtual {v2, p2}, LX/3G0;->A08(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0o(LX/9un;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/WFb;->A0E:LX/9un;

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/WyB;->A02:LX/9un;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0p(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/YHk;

    invoke-direct {v1, p0}, LX/YHk;-><init>(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/WFb;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/Aw2;->A01:LX/keM;

    invoke-virtual {v0, v1, v2}, LX/keM;->A00(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0q(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/WFb;->A0I:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0s()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/WFb;->A0J:Z

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public canScrollVertically(I)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V

    return-void
.end method
