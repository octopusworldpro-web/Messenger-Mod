.class public final LX/4dL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/0Wk;

.field public final A02:LX/4dM;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Wk;LX/0Wk;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dL;->A01:LX/0Wk;

    iput-object p2, p0, LX/4dL;->A00:LX/0Wk;

    iput-object p3, p0, LX/4dL;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/4dM;

    invoke-direct {v0, p0}, LX/4dM;-><init>(LX/4dL;)V

    iput-object v0, p0, LX/4dL;->A02:LX/4dM;

    invoke-virtual {p1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, LX/4dL;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/4dL;->A00:LX/0Wk;

    const v0, 0x7f0b1347

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/4dL;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v1, p0, LX/4dL;->A00:LX/0Wk;

    iget-object v0, p0, LX/4dL;->A02:LX/4dM;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void
.end method

.method private final A00(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/4dL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, LX/4dL;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method
