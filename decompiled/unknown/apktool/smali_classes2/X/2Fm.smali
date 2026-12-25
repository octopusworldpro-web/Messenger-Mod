.class public final LX/2Fm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/2Fm;->A01:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, LX/2Fm;->A00:I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2Fm;->A02:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/2Fm;I)LX/2oE;
    .locals 1

    iget-object p0, p0, LX/2Fm;->A01:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oE;

    if-nez v0, :cond_0

    new-instance v0, LX/2oE;

    invoke-direct {v0}, LX/2oE;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A01(LX/VmH;)V
    .locals 4

    iget v3, p1, LX/VmH;->A01:I

    iget-object v1, p0, LX/2Fm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oE;

    if-nez v0, :cond_0

    new-instance v0, LX/2oE;

    invoke-direct {v0}, LX/2oE;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oE;

    iget v1, v0, LX/2oE;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/7BK;->A01(Landroid/view/View;)V

    return-void

    :cond_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, LX/VmH;->A04()V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
