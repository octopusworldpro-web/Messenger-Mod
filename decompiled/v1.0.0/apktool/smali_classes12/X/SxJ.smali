.class public final LX/SxJ;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/VlT;Z)V
    .locals 0

    iput-boolean p2, p0, LX/SxJ;->A01:Z

    iput-object p1, p0, LX/SxJ;->A00:LX/VlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v3

    :goto_0
    iget-boolean v2, p0, LX/SxJ;->A01:Z

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_1

    add-int/lit8 v0, v3, -0x1

    if-ne v4, v0, :cond_1

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/SxJ;->A00:LX/VlT;

    invoke-static {v0, v5}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/SxJ;->A00:LX/VlT;

    invoke-static {v0, v5}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
