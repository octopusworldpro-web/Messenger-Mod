.class public final LX/Swr;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Nf4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Nf4;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object p2, p0, LX/Swr;->A01:LX/Nf4;

    iput p4, p0, LX/Swr;->A00:I

    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Sx0;

    invoke-direct {v0, v2, p0, v1}, LX/Sx0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput p3, v0, LX/W3F;->A00:I

    invoke-virtual {p0, v0}, LX/Vm9;->A1a(LX/W3F;)V

    return-void
.end method

.method public A2A(LX/21e;[I)V
    .locals 5

    iget v4, p0, LX/Swr;->A00:I

    iget-object v3, p0, LX/Swr;->A01:LX/Nf4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, v3, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, p2, v1

    iget-object v0, v3, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    aput v0, p2, v2

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p2, v1

    iget-object v0, v3, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method
