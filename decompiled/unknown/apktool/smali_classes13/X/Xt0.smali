.class public final LX/Xt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yco;


# instance fields
.field public final synthetic A00:LX/WLv;


# direct methods
.method public constructor <init>(LX/WLv;)V
    .locals 0

    iput-object p1, p0, LX/Xt0;->A00:LX/WLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewz(I)V
    .locals 6

    iget-object v1, p0, LX/Xt0;->A00:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v2, v1, LX/WLv;->A0T:LX/WBY;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/WBY;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, LX/Vm9;->A0Y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/WBY;->A01:I

    sub-int/2addr v1, p1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    sub-int/2addr v2, v0

    invoke-virtual {v4, v3}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    neg-int v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_1
    return-void
.end method
