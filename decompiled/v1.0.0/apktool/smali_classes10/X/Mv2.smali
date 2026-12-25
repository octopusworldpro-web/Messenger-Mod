.class public final LX/Mv2;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/NSS;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/NSS;F)V
    .locals 0

    iput-object p5, p0, LX/Mv2;->A05:LX/NSS;

    iput-object p1, p0, LX/Mv2;->A01:LX/2qU;

    iput p6, p0, LX/Mv2;->A00:F

    iput-object p2, p0, LX/Mv2;->A03:LX/2Zw;

    iput-object p3, p0, LX/Mv2;->A04:LX/2Zw;

    iput-object p4, p0, LX/Mv2;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Mv2;->A03:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v8, p0, LX/Mv2;->A04:LX/2Zw;

    const/16 v0, 0x74

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    iget-object v4, p0, LX/Mv2;->A05:LX/NSS;

    iget-object v0, v4, LX/NSS;->A0H:LX/j43;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OFr;

    const/4 v3, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/OFr;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/NSS;->A0I:LX/j43;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ngg;

    iget-object v0, v0, LX/Ngg;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v6, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v2, p0, LX/Mv2;->A02:LX/2Zw;

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-eq v0, v6, :cond_0

    const/16 v1, 0x4d

    new-instance v0, LX/SiA;

    invoke-direct {v0, v6, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/NSS;->A0G:LX/j4H;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/NSS;->A0F:LX/j4H;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v3

    :cond_2
    invoke-static {v1, v0, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Mv2;->A05:LX/NSS;

    iget-object v3, v0, LX/NSS;->A05:LX/1We;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/Mv2;->A01:LX/2qU;

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const v0, -0x40e66666    # -0.6f

    iget v4, p0, LX/Mv2;->A00:F

    mul-float v3, v4, v0

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v1, v3, v0

    add-float v0, v4, v3

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    :cond_2
    iget-object v0, p0, LX/Mv2;->A05:LX/NSS;

    iget-object v3, v0, LX/NSS;->A05:LX/1We;

    neg-float v1, v2

    mul-float/2addr v1, v4

    iget v0, v0, LX/NSS;->A00:F

    add-float/2addr v1, v0

    neg-float v0, v4

    invoke-static {v1, v0, v5}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
