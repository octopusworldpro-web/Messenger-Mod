.class public final LX/8uu;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;

.field public A01:I

.field public A02:I

.field public final A03:I

.field public final A04:LX/2rC;

.field public final A05:LX/fab;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/2rC;I)V
    .locals 3

    sget-object v2, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/8uv;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/8uv;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8uu;->A04:LX/2rC;

    iput p2, p0, LX/8uu;->A03:I

    iput-object v2, p0, LX/8uu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/8uu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/8uu;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, LX/8uu;->A05:LX/fab;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/8uu;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/8uu;I)LX/9fQ;
    .locals 5

    const/4 v4, 0x0

    if-gez p2, :cond_0

    return-object v4

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p1, LX/8uu;->A01:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    iput v0, p1, LX/8uu;->A01:I

    iput v2, p1, LX/8uu;->A02:I

    :cond_1
    iget v0, p1, LX/8uu;->A02:I

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/8uu;->A02:I

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_4

    iget v0, p1, LX/8uu;->A03:I

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, p1, LX/8uu;->A02:I

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    new-instance v0, LX/9fQ;

    invoke-direct {v0, v3, v2, v1}, LX/9fQ;-><init>(III)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v4
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8uu;->A05:LX/fab;

    invoke-interface {v0}, LX/8GC;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hT;

    if-nez v2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v2, LX/9hT;->A00:I

    invoke-static {p1, p0, v0}, LX/8uu;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/8uu;I)LX/9fQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/9hT;->A01:LX/9fR;

    iget-object v0, v0, LX/9fR;->A00:LX/9fP;

    invoke-static {v0, v1}, LX/9fP;->A01(LX/9fP;LX/9fQ;)V

    goto :goto_0

    :cond_2
    return-void
.end method
