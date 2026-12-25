.class public final LX/WEM;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/WEM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 5

    iget v0, p0, LX/WEM;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v4, 0x7f0b0c9b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/GridView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/Xlt;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    new-instance v1, LX/Xlt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xlt;->A00:Landroid/widget/ListAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v2

    instance-of v0, v2, LX/WDE;

    if-nez v0, :cond_2

    new-instance v1, LX/WDE;

    invoke-direct {v1}, LX/0TE;-><init>()V

    iput-object v2, v1, LX/WDE;->A00:LX/0TE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_2
    return-void
.end method

.method public A09(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget v0, p0, LX/WEM;->$t:I

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Mt1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0B9;

    invoke-virtual {p1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method
