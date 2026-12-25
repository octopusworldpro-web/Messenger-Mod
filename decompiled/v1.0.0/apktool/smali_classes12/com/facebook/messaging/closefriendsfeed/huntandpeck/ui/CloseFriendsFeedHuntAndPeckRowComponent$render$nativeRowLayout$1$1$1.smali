.class public final Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/Sxd;

.field public final synthetic A01:LX/UbB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Sxd;LX/UbB;IZZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;->A00:LX/Sxd;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;->A01:LX/UbB;

    invoke-direct {p0, p1, p4, p6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vm9;->A0D:Z

    return-void
.end method

.method public static final synthetic A00(LX/20c;LX/21e;Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;I)I
    .locals 0

    invoke-super {p2, p0, p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0j(LX/20c;LX/21e;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public A0j(LX/20c;LX/21e;I)I
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;->A00:LX/Sxd;

    const/16 v0, 0x9

    new-instance v6, LX/VUk;

    invoke-direct {v6, v0, p1, p2, p0}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v3, v3, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz p3, :cond_4

    if-lez v4, :cond_4

    iget-object v0, v3, LX/SxC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v3, LX/SxC;->A00:I

    const/4 v5, 0x0

    if-lez v2, :cond_2

    if-gez p3, :cond_3

    neg-int v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    sub-int/2addr p3, v1

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VUk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    :cond_0
    iget v0, v3, LX/SxC;->A00:I

    add-int/2addr v1, p3

    sub-int/2addr v1, v5

    add-int/2addr v0, v1

    iput v0, v3, LX/SxC;->A00:I

    if-eq v2, v0, :cond_1

    iget-object v3, v3, LX/SxC;->A03:Lkotlin/jvm/functions/Function1;

    int-to-float v2, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    neg-float v0, v2

    invoke-static {v3, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    return v5

    :cond_2
    if-gez v2, :cond_3

    if-lez p3, :cond_3

    neg-int v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VUk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    return v5
.end method

.method public A0w()LX/VmI;
    .locals 3

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, LX/VmI;

    invoke-direct {v0, v2, v1}, LX/VmI;-><init>(II)V

    return-object v0
.end method

.method public A1q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2A(LX/21e;[I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/huntandpeck/ui/CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1;->A01:LX/UbB;

    invoke-virtual {v0}, LX/UbB;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Vm9;->A03:I

    aput v0, p2, v2

    aput v0, p2, v1

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(LX/21e;[I)V

    return-void
.end method
