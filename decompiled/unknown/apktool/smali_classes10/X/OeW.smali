.class public final LX/OeW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfC;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/MvG;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/MvG;)V
    .locals 0

    iput-object p1, p0, LX/OeW;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/OeW;->A01:LX/MvG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezf(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/OeW;->A01:LX/MvG;

    iget-object v0, v1, LX/MvG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/MvG;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Ezg(Landroid/view/View;)V
    .locals 0

    return-void
.end method
