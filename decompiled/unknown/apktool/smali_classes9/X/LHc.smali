.class public final LX/LHc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/RHr;


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/LHc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, LX/LHc;->A01:LX/RHr;

    sget-object v0, LX/0Q1;->A00:LX/0Q1;

    new-instance v1, LX/LC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LC1;->A01:LX/0Q0;

    iput p1, v1, LX/LC1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/RHr;->A00(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
