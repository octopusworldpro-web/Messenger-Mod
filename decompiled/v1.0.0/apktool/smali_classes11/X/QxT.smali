.class public final LX/QxT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/SavedStateHandle;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()LX/UPb;
    .locals 4

    iget-object v3, p0, LX/QxT;->A00:Landroidx/lifecycle/SavedStateHandle;

    iget-object v0, p0, LX/QxT;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/QxT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    new-instance v1, LX/UPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/UPb;->A00:I

    iput v0, v1, LX/UPb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/UPb;)V
    .locals 3

    iget-object v2, p0, LX/QxT;->A00:Landroidx/lifecycle/SavedStateHandle;

    iget-object v1, p0, LX/QxT;->A01:Ljava/lang/String;

    iget v0, p1, LX/UPb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/QxT;->A02:Ljava/lang/String;

    iget v0, p1, LX/UPb;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
