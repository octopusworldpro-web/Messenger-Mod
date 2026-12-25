.class public final LX/8WG;
.super LX/3G0;
.source ""

# interfaces
.implements LX/BaD;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:LX/BaD;

.field public final A04:LX/3MT;


# direct methods
.method public constructor <init>(LX/BaD;)V
    .locals 2

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p1, p0, LX/8WG;->A03:LX/BaD;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    iput-object v0, p0, LX/8WG;->A00:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/WFl;

    invoke-direct {v0, p0, v1}, LX/WFl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8WG;->A04:LX/3MT;

    check-cast p1, LX/3G0;

    iget-boolean v0, p1, LX/3G0;->A00:Z

    invoke-super {p0, v0}, LX/3G0;->A0D(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0E(LX/VmH;)V
    .locals 2

    check-cast p1, LX/Aw8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8WG;->A03:LX/BaD;

    iget-object v0, p1, LX/Aw8;->A00:LX/VmH;

    if-eqz v0, :cond_0

    check-cast v1, LX/3G0;

    invoke-virtual {v1, v0}, LX/3G0;->A0E(LX/VmH;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0F(LX/VmH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0G(LX/VmH;)V
    .locals 2

    check-cast p1, LX/Aw8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8WG;->A03:LX/BaD;

    iget-object v0, p1, LX/Aw8;->A00:LX/VmH;

    if-eqz v0, :cond_0

    check-cast v1, LX/3G0;

    invoke-virtual {v1, v0}, LX/3G0;->A0G(LX/VmH;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0H(LX/VmH;)V
    .locals 2

    check-cast p1, LX/Aw8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8WG;->A03:LX/BaD;

    iget-object v0, p1, LX/Aw8;->A00:LX/VmH;

    if-eqz v0, :cond_0

    check-cast v1, LX/3G0;

    invoke-virtual {v1, v0}, LX/3G0;->A0H(LX/VmH;)V

    :cond_0
    return-void
.end method

.method public Euh(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v0, p1}, LX/BVL;->Euh(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 2

    check-cast p1, LX/Aw8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p2, v0

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v1}, LX/BVL;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p1, LX/Aw8;->A00:LX/VmH;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p2}, LX/BVL;->Ewj(LX/VmH;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-gez p2, :cond_1

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_0

    neg-int v0, p2

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/8WG;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Aw8;

    invoke-direct {v2, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v2, LX/Aw8;->A00:LX/VmH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    add-int/lit8 v0, p2, 0x1

    div-int/lit8 v0, v0, 0x2

    neg-int v1, v0

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v0, p1, p2}, LX/BVL;->F3m(Landroid/view/ViewGroup;I)LX/VmH;

    move-result-object v1

    iget-object v0, v1, LX/VmH;->A0I:Landroid/view/View;

    new-instance v2, LX/Aw8;

    invoke-direct {v2, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    goto :goto_1
.end method

.method public F5u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v0, p1}, LX/BVL;->F5u(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public G2K(LX/3MT;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/3G0;->G2K(LX/3MT;)V

    iget-boolean v0, p0, LX/8WG;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8WG;->A03:LX/BaD;

    iget-object v0, p0, LX/8WG;->A04:LX/3MT;

    invoke-interface {v1, v0}, LX/BVL;->G2K(LX/3MT;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8WG;->A02:Z

    :cond_0
    return-void
.end method

.method public GkS(LX/3MT;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/3G0;->GkS(LX/3MT;)V

    iget-boolean v0, p0, LX/8WG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0}, LX/2EC;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8WG;->A03:LX/BaD;

    iget-object v0, p0, LX/8WG;->A04:LX/3MT;

    invoke-interface {v1, v0}, LX/BVL;->GkS(LX/3MT;)V

    iput-boolean v2, p0, LX/8WG;->A02:Z

    :cond_0
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    iget-object v1, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v1}, LX/BVL;->getItemCount()I

    move-result v0

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, LX/BQr;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v0}, LX/BVL;->getItemCount()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/8WG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public getItemId(I)J
    .locals 3

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v2}, LX/BVL;->getItemCount()I

    move-result v1

    if-ge p1, v0, :cond_0

    mul-int/lit8 v0, p1, 0x2

    rsub-int/lit8 v0, v0, -0x1

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    sub-int v0, p1, v0

    if-lt v0, v1, :cond_1

    invoke-interface {v2}, LX/BVL;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    mul-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    invoke-interface {v2, v0}, LX/BVL;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, LX/8WG;->A03:LX/BaD;

    invoke-interface {v2}, LX/BVL;->getItemCount()I

    move-result v1

    if-ge p1, v0, :cond_0

    mul-int/lit8 v0, p1, 0x2

    rsub-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    sub-int v0, p1, v0

    if-lt v0, v1, :cond_1

    invoke-interface {v2}, LX/BVL;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    mul-int/lit8 v0, v0, -0x2

    return v0

    :cond_1
    invoke-interface {v2, v0}, LX/BVL;->getItemViewType(I)I

    move-result v0

    return v0
.end method
