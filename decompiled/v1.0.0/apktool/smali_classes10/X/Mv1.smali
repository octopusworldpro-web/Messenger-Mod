.class public final LX/Mv1;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final synthetic A02:LX/NVZ;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/NVZ;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/Mv1;->A03:Ljava/util/List;

    iput-object p1, p0, LX/Mv1;->A02:LX/NVZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/Mv1;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Mv1;->A00:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Mv1;->A01:Z

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Mv1;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Mv1;->A03:Ljava/util/List;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O2T;

    if-eqz v2, :cond_3

    iget v1, v2, LX/O2T;->A00:I

    iget-object v0, p0, LX/Mv1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Mv1;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Mv1;->A02:LX/NVZ;

    iget-object v6, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-wide v0, v2, LX/O2T;->A01:J

    iget-object v5, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v7

    iget-object v3, v7, LX/OZp;->A04:LX/Np0;

    sget-object v2, LX/Np0;->A02:LX/Np0;

    if-ne v3, v2, :cond_3

    invoke-static {v6, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v2

    iget v4, v2, LX/OJJ;->A01:I

    iget-object v2, v7, LX/OZp;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v6, v2, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v2

    iget v2, v2, LX/OJJ;->A01:I

    if-eq v4, v2, :cond_3

    iget-wide v2, v7, LX/OZp;->A03:J

    invoke-static {v6, v2, v3}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;J)LX/OJJ;

    move-result-object v2

    iget v2, v2, LX/OJJ;->A01:I

    invoke-static {v4, v2}, LX/002;->A0y(II)Z

    move-result v4

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/OZp;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v4, :cond_2

    const/4 v8, 0x0

    :cond_2
    const v10, 0x7ffbf

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/OZp;->A06(LX/OZp;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;IZ)LX/OZp;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    return-void

    :cond_4
    iget-wide v2, v7, LX/OZp;->A03:J

    goto :goto_0
.end method
