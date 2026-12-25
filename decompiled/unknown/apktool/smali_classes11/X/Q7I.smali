.class public final LX/Q7I;
.super LX/Q7J;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Sfc;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/util/HashMap;

.field public A07:Z

.field public final A08:LX/Rg5;

.field public final A09:LX/0cF;

.field public final A0A:LX/Rg6;


# direct methods
.method public constructor <init>(LX/Rg6;LX/Rg5;LX/0cF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, LX/Q7I;->A0A:LX/Rg6;

    iput-object p2, p0, LX/Q7I;->A08:LX/Rg5;

    iput-object p3, p0, LX/Q7I;->A09:LX/0cF;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q7I;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q7I;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q7I;->A04:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method private A00(I)LX/Saq;
    .locals 1

    iget-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object v0, LX/R49;->A00:LX/Saq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Saq;

    return-object v0
.end method

.method public static final A01(LX/Q7I;)V
    .locals 5

    iget-boolean v0, p0, LX/Q7I;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Q7I;->A06:Ljava/util/HashMap;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Q7I;->A06:Ljava/util/HashMap;

    :goto_0
    iget-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    iget-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Rg4;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget v0, v1, LX/QpO;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    new-instance v1, LX/QpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/QpO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, LX/SaC;->A00:LX/QpO;

    :cond_2
    iget-object v0, p0, LX/Q7I;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/Q7I;->A06:Ljava/util/HashMap;

    :cond_5
    return-void
.end method


# virtual methods
.method public G11(LX/J7s;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p1, LX/J7s;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/Q7I;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/Q7I;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, v2}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Q7I;->A01(LX/Q7I;)V

    invoke-virtual {p0}, LX/Q7I;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0x74301527

    :goto_1
    invoke-static {p0, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Q7I;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Q7I;->A01(LX/Q7I;)V

    invoke-virtual {p0}, LX/Q7I;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    const v0, 0x4c985970    # 7.987494E7f

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/J7s;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x2f9c5551

    goto :goto_2

    :cond_3
    const v0, -0x75740079

    :goto_2
    invoke-static {p0, v0}, LX/0es;->A01(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .locals 3

    iget-object v0, p0, LX/Q7I;->A01:LX/Sfc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SYb;->DUV()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/Q7I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, LX/Q7I;->A00(I)LX/Saq;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    invoke-direct {p0, p1}, LX/Q7I;->A00(I)LX/Saq;

    move-result-object v2

    iget-object v1, p0, LX/Q7I;->A0A:LX/Rg6;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/STp;->A5I(LX/SZd;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qk9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unknown object type "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-direct {p0, p1}, LX/Q7I;->A00(I)LX/Saq;

    move-result-object v1

    iget-object v0, p0, LX/Q7I;->A08:LX/Rg5;

    invoke-interface {v1, v0, p2}, LX/STp;->A5I(LX/SZd;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unknown object type "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getViewTypeCount()I
    .locals 1

    sget-object v0, LX/Qk9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isEnabled(I)Z
    .locals 2

    invoke-direct {p0, p1}, LX/Q7I;->A00(I)LX/Saq;

    move-result-object v1

    instance-of v0, v1, LX/Rg4;

    if-nez v0, :cond_1

    sget-object v0, LX/R49;->A00:LX/Saq;

    if-eq v1, v0, :cond_1

    instance-of v0, v1, LX/Q7M;

    if-eqz v0, :cond_0

    check-cast v1, LX/Q7M;

    iget-boolean v0, v1, LX/Q7M;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
