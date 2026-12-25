.class public final Lcom/facebook/mds/litho/common/list/item/interfaces/ListItemLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# static fields
.field public static final A00:LX/4KD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    sget-object v0, LX/Ukd;->A00:LX/Ukd;

    iput-object v0, v1, LX/2qf;->A06:LX/4EE;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    sput-object v0, Lcom/facebook/mds/litho/common/list/item/interfaces/ListItemLinearLayoutManager;->A00:LX/4KD;

    return-void
.end method


# virtual methods
.method public A0i(LX/20c;LX/21e;)I
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/Vm9;->A0i(LX/20c;LX/21e;)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v2, :cond_0

    if-lez v1, :cond_0

    sub-int/2addr v1, v2

    :cond_0
    return v1
.end method

.method public A0w()LX/VmI;
    .locals 5

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/VmI;

    if-ne v4, v3, :cond_0

    invoke-direct {v0, v2, v1}, LX/VmI;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {v0, v1, v2}, LX/VmI;-><init>(II)V

    return-object v0
.end method
