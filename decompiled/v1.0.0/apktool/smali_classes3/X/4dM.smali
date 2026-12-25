.class public final LX/4dM;
.super LX/0JM;
.source ""


# instance fields
.field public final synthetic A00:LX/4dL;


# direct methods
.method public constructor <init>(LX/4dL;)V
    .locals 0

    iput-object p1, p0, LX/4dM;->A00:LX/4dL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A05(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v4, p0, LX/4dM;->A00:LX/4dL;

    const/16 v1, 0x12

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-static {p1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    :cond_1
    iget-object v0, v4, LX/4dL;->A01:LX/0Wk;

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/4dL;->A00:LX/0Wk;

    if-ne v1, v0, :cond_0

    iget v1, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v0, 0x7f0b1347

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/4dL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
