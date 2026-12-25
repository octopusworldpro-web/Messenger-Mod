.class public final LX/9XR;
.super LX/VmK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/W3h;

.field public final A02:LX/8P1;

.field public final A03:LX/Vmz;

.field public final A04:[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9XR;->A03:LX/Vmz;

    iput-object p1, p0, LX/9XR;->A02:LX/8P1;

    sget-object v0, LX/W3e;->A00:LX/W3e;

    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v0

    iput-object v0, p0, LX/9XR;->A01:LX/W3h;

    iget v3, v0, LX/W3h;->A01:I

    iput v3, p0, LX/9XR;->A00:I

    invoke-static {v1}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v2

    if-ne v3, v4, :cond_0

    iget v1, v0, LX/W3h;->A00:I

    :goto_0
    iget v0, v0, LX/W3h;->A02:I

    invoke-static {v3, v1, v0, v2}, LX/XPU;->A01(IIIZ)[Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/9XR;->A04:[Landroid/graphics/Rect;

    return-void

    :cond_0
    iget v1, v0, LX/W3h;->A03:I

    goto :goto_0
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/7ad;

    if-eqz v0, :cond_6

    check-cast v7, LX/7ad;

    if-eqz v7, :cond_6

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, LX/9XR;->A03:LX/Vmz;

    invoke-virtual {v4}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-static {v0}, LX/XPU;->A00(LX/Vmz;)Z

    move-result v6

    iput-boolean v6, v7, LX/7ad;->A01:Z

    iget-object v2, p0, LX/9XR;->A02:LX/8P1;

    invoke-static {v4, v2}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxC;

    iget-object v0, v0, LX/VxC;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget v0, p0, LX/9XR;->A00:I

    if-ne v0, v5, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    :goto_0
    iget-object v1, p0, LX/9XR;->A04:[Landroid/graphics/Rect;

    iget-object v0, v7, LX/7ad;->A00:LX/83N;

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_1
    invoke-static {v1, v0}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-nez v6, :cond_1

    if-eqz v1, :cond_1

    iget v0, p0, LX/9XR;->A00:I

    if-ne v0, v5, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_2
    invoke-virtual {v4}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v1, v5, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_6

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/16 v0, 0x31

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v6

    const/16 v0, 0x2b

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, v2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v2

    const/16 v0, 0x2c

    if-nez v2, :cond_2

    const/16 v0, 0x30

    :cond_2
    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/16 v0, 0x30

    if-nez v2, :cond_4

    const/16 v0, 0x2c

    :cond_4
    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v1, v4}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v4}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v6

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-void

    :cond_7
    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_2

    :cond_8
    iget v0, v0, LX/83N;->A04:I

    goto/16 :goto_1

    :cond_9
    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0
.end method
