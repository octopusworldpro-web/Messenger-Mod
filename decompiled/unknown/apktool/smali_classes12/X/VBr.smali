.class public final LX/VBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HuntAndPeckRowController$schedulePage$2"


# instance fields
.field public final synthetic A00:LX/U2T;

.field public final synthetic A01:LX/Sxd;

.field public final synthetic A02:LX/gqk;


# direct methods
.method public constructor <init>(LX/U2T;LX/Sxd;LX/gqk;)V
    .locals 0

    iput-object p2, p0, LX/VBr;->A01:LX/Sxd;

    iput-object p1, p0, LX/VBr;->A00:LX/U2T;

    iput-object p3, p0, LX/VBr;->A02:LX/gqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/VBr;->A01:LX/Sxd;

    iget-object v0, v5, LX/Sxd;->A0D:LX/U2T;

    iget-object v6, p0, LX/VBr;->A00:LX/U2T;

    if-ne v0, v6, :cond_2

    const/4 v8, 0x0

    iput-boolean v8, v6, LX/U2T;->A05:Z

    iget-object v0, v6, LX/U2T;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v2, v5, LX/Sxd;->A04:J

    iget-wide v0, v6, LX/U2T;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/Sxd;->A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v7, v0, :cond_1

    invoke-static {v5}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v7, v0, :cond_2

    iget-boolean v0, v5, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/Sxd;->A0a:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Sxd;->A0D(LX/Sxd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Sxd;->A03(LX/Sxd;)LX/gqk;

    move-result-object v0

    iget-object v4, p0, LX/VBr;->A02:LX/gqk;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Sxd;->A0K:LX/gqk;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/gqk;->A03:LX/Tr8;

    sget-object v0, LX/Tr8;->A05:LX/Tr8;

    if-ne v1, v0, :cond_0

    iget-wide v0, v5, LX/Sxd;->A01:J

    iget-wide v2, v6, LX/U2T;->A00:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_1

    iget-wide v0, v5, LX/Sxd;->A02:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_1

    :cond_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_4

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v0, v11, -0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v2, v5, LX/Sxd;->A0K:LX/gqk;

    iget-object v1, v5, LX/Sxd;->A0M:Ljava/lang/Object;

    iput-object v4, v5, LX/Sxd;->A0K:LX/gqk;

    iput-object v6, v5, LX/Sxd;->A0M:Ljava/lang/Object;

    iget-object v0, v5, LX/Sxd;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Sxd;->A0D:LX/U2T;

    if-ne v0, v6, :cond_2

    :cond_1
    invoke-static {v5}, LX/Sxd;->A0C(LX/Sxd;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/Sxd;->A0M:Ljava/lang/Object;

    if-ne v0, v6, :cond_2

    iget-object v0, v5, LX/Sxd;->A0K:LX/gqk;

    if-ne v0, v4, :cond_2

    iput-object v2, v5, LX/Sxd;->A0K:LX/gqk;

    iput-object v1, v5, LX/Sxd;->A0M:Ljava/lang/Object;

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
